# Placeholders that let the tests mock base functions with `testthat::local_mocked_bindings()`.
# A call such as `iconv()` skips a binding that is not a function and still finds the base function.
iconv <- NULL
