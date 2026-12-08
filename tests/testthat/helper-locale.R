local_ctype <- function(mode = c("C", "UTF-8"), env = parent.frame()) {
  mode <- match.arg(mode)

  if (mode == "UTF-8") {
    sysname <- Sys.info()[["sysname"]]
    if (sysname == "Windows") {
      ctype <- "English_United States.1252"
    } else if (sysname == "Darwin") {
      ctype <- "UTF-8"
    } else {
      # glibc accepts both spellings, FreeBSD only the second
      ctype <- c("en_US.utf8", "en_US.UTF-8")
    }
  } else {
    ctype <- "C"
  }

  ctype0 <- Sys.getlocale("LC_CTYPE")
  for (candidate in ctype) {
    suppressWarnings({
      withr::local_locale(LC_CTYPE = candidate, .local_envir = env)
    })
    if (Sys.getlocale("LC_CTYPE") == candidate) {
      break
    }
  }
  if (Sys.getlocale("LC_CTYPE") != candidate) {
    skip(paste0(
      "Cannot change locale to '",
      paste(ctype, collapse = "' or '"),
      "'"
    ))
  }
  if (mode == "UTF-8" && !output_utf8()) {
    skip("Cannot change to UTF-8 output")
  }

  ctype0
}

with_ctype <- function(mode = c("C", "UTF-8"), code) {
  local_ctype(mode)
  force(code)
}
