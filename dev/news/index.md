# Changelog

## utf8 1.2.6.9029 (2026-12-03)

### Chore

- Auto-update from GitHub Actions
  ([\#140](https://github.com/krlmlr/utf8/issues/140)).

## utf8 1.2.6.9028 (2026-11-27)

### Chore

- Tidy DESCRIPTION with usethis::use_tidy_description()
  ([\#137](https://github.com/krlmlr/utf8/issues/137)).

### Continuous integration

- Sync the workflows with cynkra/cynkratemplate
  ([\#136](https://github.com/krlmlr/utf8/issues/136)).

## utf8 1.2.6.9027 (2026-11-27)

### Continuous integration

- Sync the workflows with cynkra/cynkratemplate
  ([\#134](https://github.com/krlmlr/utf8/issues/134)).

## utf8 1.2.6.9026 (2026-10-10)

### Chore

- Auto-update from GitHub Actions
  ([\#132](https://github.com/krlmlr/utf8/issues/132)).

## utf8 1.2.6.9025 (2026-09-28)

### Chore

- Auto-update from GitHub Actions
  ([\#131](https://github.com/krlmlr/utf8/issues/131)).

### Continuous integration

- Run coverage checks after pkgdown push.

### Documentation

- Point the badges at this repository
  ([\#118](https://github.com/krlmlr/utf8/issues/118)).

## utf8 1.2.6.9024 (2026-09-26)

- Refactor(ci): Serve the revdep scripts with the actions instead of
  copying them (cynkra/cynkratemplate#149).

- Feat(ci): Run R-hub checks on every `cran-*` push, through
  `rhub-setup` and `rhub-check` actions (cynkra/cynkratemplate#145).

- Feat(ci): Report coverage on pull requests from this repository
  (cynkra/cynkratemplate#146).

- Ci: Bound every job with `timeout-minutes`
  (cynkra/cynkratemplate#144).

- Fix(revdep2): Let a slice with no packages check nothing instead of
  failing (cynkra/cynkratemplate#150).

- Feat: Build a binary package in every check job and share it as an
  artifact (cynkra/cynkratemplate#141).

- Fix(ci): Collect the fleet’s workflow fixes after the move to central
  actions (cynkra/cynkratemplate#139).

## utf8 1.2.6.9023 (2026-09-14)

### Documentation

- Point the pkgdown site at this repository
  ([\#123](https://github.com/krlmlr/utf8/issues/123)).

- Install the development version from this repository
  ([\#122](https://github.com/krlmlr/utf8/issues/122)).

- State the goals and non-goals
  ([\#121](https://github.com/krlmlr/utf8/issues/121)).

- Break lines at meaning boundaries
  ([\#120](https://github.com/krlmlr/utf8/issues/120)).

- Point the badges at this repository
  ([\#118](https://github.com/krlmlr/utf8/issues/118)).

- Harmonize README and pkgdown front page rendering
  ([\#119](https://github.com/krlmlr/utf8/issues/119)).

- Use [`pak::pak()`](https://pak.r-lib.org/reference/pak.html) for the
  development install
  ([\#116](https://github.com/krlmlr/utf8/issues/116)).

## utf8 1.2.6.9022 (2026-09-13)

### Chore

- Remove Copilot setup steps.

### Documentation

- State the goals and non-goals
  ([\#121](https://github.com/krlmlr/utf8/issues/121)).

- Break lines at meaning boundaries
  ([\#120](https://github.com/krlmlr/utf8/issues/120)).

- Harmonize README and pkgdown front page rendering
  ([\#119](https://github.com/krlmlr/utf8/issues/119)).

### fledge

- Bump version to 1.2.6.9021
  ([\#117](https://github.com/krlmlr/utf8/issues/117)).

- Bump version to 1.2.6.9020
  ([\#115](https://github.com/krlmlr/utf8/issues/115)).

- Bump version to 1.2.6.9019
  ([\#114](https://github.com/krlmlr/utf8/issues/114)).

## utf8 1.2.6.9021 (2026-09-13)

### Features

#### ci

- Align the `revdep2`, `revdep4` and `revdepx` subsystems with
  `rigraph`.

### Chore

- Auto-update from GitHub Actions
  ([\#111](https://github.com/krlmlr/utf8/issues/111)).

### fledge

- Bump version to 1.2.6.9018
  ([\#113](https://github.com/krlmlr/utf8/issues/113)).

- Bump version to 1.2.6.9017
  ([\#112](https://github.com/krlmlr/utf8/issues/112)).

## utf8 1.2.6.9020 (2026-09-05)

### Bug fixes

#### ci

- Backport kit fixes from `rigraph`, `duckdb-r` and `dm`.

## utf8 1.2.6.9019 (2026-08-08)

### Continuous integration

- Wrap the commit status update into an action.

- Route ccache through one-word compiler wrappers on Unix.

- Name every step and restore the log entry `setup-pandoc` swallows.

## utf8 1.2.6.9018 (2026-08-06)

### Continuous integration

- Add sharded `revdep2` workflow.

### fledge

- Bump version to 1.2.6.9012
  ([\#105](https://github.com/krlmlr/utf8/issues/105)).

### Uncategorized

- Ci: Harden `workflow_run` workflows against untrusted pull requests
  ([\#106](https://github.com/krlmlr/utf8/issues/106)).

## utf8 1.2.6.9017 (2026-08-05)

### Chore

- Auto-update from GitHub Actions
  ([\#102](https://github.com/krlmlr/utf8/issues/102)).

- Auto-update from GitHub Actions
  ([\#99](https://github.com/krlmlr/utf8/issues/99)).

- Auto-update from GitHub Actions
  ([\#111](https://github.com/krlmlr/utf8/issues/111)).

### Continuous integration

- Remove unused pr-commands workflow.

### fledge

- Bump version to 1.2.6.9010
  ([\#103](https://github.com/krlmlr/utf8/issues/103)).

## utf8 1.2.6.9016 (2026-07-28)

### Chore

- Auto-update from GitHub Actions
  ([\#96](https://github.com/krlmlr/utf8/issues/96)).

### fledge

- Bump version to 1.2.6.9008
  ([\#97](https://github.com/krlmlr/utf8/issues/97)).

- Bump version to 1.2.6.9007
  ([\#95](https://github.com/krlmlr/utf8/issues/95)).

## utf8 1.2.6.9015 (2026-07-25)

### Continuous integration

- Lock down `format-suggest` egress (audit → block).

## utf8 1.2.6.9014 (2026-07-24)

### Bug fixes

#### ci

- Emit empty package matrix when there are no (rev)deps.

### Continuous integration

- Tweaks ([\#93](https://github.com/krlmlr/utf8/issues/93)).

## utf8 1.2.6.9013 (2026-07-22)

### Continuous integration

- Run on Ubuntu 26.04.

- Align workflows with template.

## utf8 1.2.6.9012 (2026-05-24)

### Continuous integration

- Update ccache-action reference.

- Bump action version.

## utf8 1.2.6.9011 (2026-05-16)

### Continuous integration

- Sync ([\#86](https://github.com/krlmlr/utf8/issues/86)).

## utf8 1.2.6.9010 (2026-05-14)

### Chore

- Add ccache to `.gitignore` and `.Rbuildignore`.

### Continuous integration

- Create snapshot update PR against correct branch.

- Add reference to `/apply-patch` workflow in commit message.

- Clarify rationale for not deploying on schedule.

## utf8 1.2.6.9009 (2026-05-13)

### Continuous integration

- Only run fledge on pushes to main.

- Tweak fledge workflow and ccache action.

## utf8 1.2.6.9008 (2026-05-06)

### Chore

- Auto-update from GitHub Actions
  ([\#96](https://github.com/krlmlr/utf8/issues/96)).

### Continuous integration

- Cosmetics.

- Bump action versions.

- Install clang-format-21.

- Align fledge workflow.

## utf8 1.2.6.9007 (2026-01-14)

### Continuous integration

- Fix comment ([\#94](https://github.com/krlmlr/utf8/issues/94)).

- Tweaks ([\#93](https://github.com/krlmlr/utf8/issues/93)).

- Test all R versions on branches that start with cran-
  ([\#92](https://github.com/krlmlr/utf8/issues/92)).

## utf8 1.2.6.9006 (2025-11-17)

### Continuous integration

- Install binaries from r-universe for dev workflow
  ([\#90](https://github.com/krlmlr/utf8/issues/90)).

## utf8 1.2.6.9005 (2025-11-12)

### Continuous integration

- Fix reviewdog and add commenting workflow
  ([\#88](https://github.com/krlmlr/utf8/issues/88)).

## utf8 1.2.6.9004 (2025-11-10)

### Continuous integration

- Sync ([\#86](https://github.com/krlmlr/utf8/issues/86)).

## utf8 1.2.6.9003 (2025-09-05)

### Chore

- Auto-update from GitHub Actions
  ([\#84](https://github.com/krlmlr/utf8/issues/84)).

## utf8 1.2.6.9002 (2025-08-05)

### Continuous integration

- Format with air, check detritus, better handling of `extra-packages`
  ([\#82](https://github.com/krlmlr/utf8/issues/82)).

## utf8 1.2.6.9001 (2025-06-13)

### Continuous integration

- Try to break R 4.1 builds by adding configure.win.

## utf8 1.2.6.9000 (2025-06-09)

- Switching to development version.

## utf8 1.2.6 (2025-06-08)

### Chore

- Format with air.

### Continuous integration

- Enhance permissions for workflow
  ([\#77](https://github.com/krlmlr/utf8/issues/77)).

### Documentation

- Fix URL ([@olivroy](https://github.com/olivroy),
  [\#78](https://github.com/krlmlr/utf8/issues/78)).

## utf8 1.2.5 (2025-05-01)

### Features

- Strict argument checking for
  [`utf8_format()`](https://krlmlr.github.io/utf8/dev/reference/utf8_format.md)
  and
  [`utf8_print()`](https://krlmlr.github.io/utf8/dev/reference/utf8_print.md),
  no extra arguments allowed.

### Chore

- Replace `[v]sprintf()` with `[v]snprintf()`
  ([\#67](https://github.com/krlmlr/utf8/issues/67)).

- Add direct include for `snprintf()`
  ([@MichaelChirico](https://github.com/MichaelChirico),
  [\#43](https://github.com/krlmlr/utf8/issues/43)).

- Add ellipsis before optional args
  ([\#74](https://github.com/krlmlr/utf8/issues/74)).

### Documentation

- Show NEWS on CRAN page
  ([\#42](https://github.com/krlmlr/utf8/issues/42),
  [\#71](https://github.com/krlmlr/utf8/issues/71)).

- Add pkgdown reference index.

- Use roxygen2 ([\#68](https://github.com/krlmlr/utf8/issues/68),
  [\#69](https://github.com/krlmlr/utf8/issues/69)) with Markdown.

### Performance

- Check interrupt every 1024 calls, avoids a division in tight loops.

## utf8 1.2.4 (2023-10-16)

- Fix compatibility with macOS 14
  ([\#39](https://github.com/krlmlr/utf8/issues/39)).

## utf8 1.2.3 (2023-01-30)

### Features

- Support Unicode 14.

### Chore

- Update maintainer e-mail address.

- Fix compiler warnings ([@Antonov548](https://github.com/Antonov548),
  [\#37](https://github.com/krlmlr/utf8/issues/37)).

## utf8 1.2.2 (2021-07-24)

- Reenable all tests.
- [`utf8_width()`](https://krlmlr.github.io/utf8/dev/reference/utf8_width.md)
  now reports correct widths for narrow emojis
  ([\#9](https://github.com/krlmlr/utf8/issues/9)).

## utf8 1.2.1 (2021-03-10)

- Use Unicode and Emoji standards version 13.0 via upgrade to latest
  `utf8lite`.
- Silence test on macOS.

## utf8 1.1.4 (2018-05-24)

### BUG FIXES

- Fix build on Solaris ([\#7](https://github.com/krlmlr/utf8/issues/7),
  reported by [@krlmlr](https://github.com/krlmlr)).

- Fix rendering of emoji ZWJ sequences like
  `"\U1F469\U200D\U2764\UFE0F\U200D\U1F48B\U200D\U1F469"`.

## utf8 1.1.3 (2018-01-03)

### MINOR IMPROVEMENTS

- Make
  [`output_utf8()`](https://krlmlr.github.io/utf8/dev/reference/output_utf8.md)
  always return `TRUE` on Windows, so that characters in the user’s
  native locale don’t get escaped by
  [`utf8_encode()`](https://krlmlr.github.io/utf8/dev/reference/utf8_encode.md).
  The downside of this change is that on Windows,
  [`utf8_width()`](https://krlmlr.github.io/utf8/dev/reference/utf8_width.md)
  reports the wrong values for characters outside the user’s locale when
  [`stdout()`](https://rdrr.io/r/base/showConnections.html) is
  redirected by `knitr` or another process.

- When truncating long strings strings via
  [`utf8_format()`](https://krlmlr.github.io/utf8/dev/reference/utf8_format.md),
  use an ellipsis that is printable in the user’s native locale
  (`"\u2026" or`“…”\`).

## utf8 1.1.2 (2017-12-14)

### BUG FIXES

- Fix bug in
  [`utf8_format()`](https://krlmlr.github.io/utf8/dev/reference/utf8_format.md)
  with non-`NULL` `width` argument.

## utf8 1.1.1 (2017-11-28)

### BUG FIXES

- Fix PROTECT bug in
  [`as_utf8()`](https://krlmlr.github.io/utf8/dev/reference/as_utf8.md).

## utf8 1.1.0 (2017-11-20)

### NEW FEATURES

- Added
  [`output_ansi()`](https://krlmlr.github.io/utf8/dev/reference/output_utf8.md)
  and
  [`output_utf8()`](https://krlmlr.github.io/utf8/dev/reference/output_utf8.md)
  functions to test for output capabilities.

### MINOR IMPROVEMENTS

- Add `utf8` argument to
  [`utf8_encode()`](https://krlmlr.github.io/utf8/dev/reference/utf8_encode.md),
  [`utf8_format()`](https://krlmlr.github.io/utf8/dev/reference/utf8_format.md),
  [`utf8_print()`](https://krlmlr.github.io/utf8/dev/reference/utf8_print.md),
  and
  [`utf8_width()`](https://krlmlr.github.io/utf8/dev/reference/utf8_width.md)
  for precise control over assumed output capabilities; defaults to the
  result of
  [`output_utf8()`](https://krlmlr.github.io/utf8/dev/reference/output_utf8.md).

- Add ability to style backslash escapes with the `escapes` arguments to
  [`utf8_encode()`](https://krlmlr.github.io/utf8/dev/reference/utf8_encode.md)
  and
  [`utf8_print()`](https://krlmlr.github.io/utf8/dev/reference/utf8_print.md).
  Switch from “faint” styling to no styling by default.

- Slightly reword error messages for
  [`as_utf8()`](https://krlmlr.github.io/utf8/dev/reference/as_utf8.md).

- Fix (spurious) `rchk` warnings.

### BUG FIXES

- Fix bug in
  [`utf8_width()`](https://krlmlr.github.io/utf8/dev/reference/utf8_width.md)
  determining width of non-ASCII strings when `LC_CTYPE=C`.

### DEPRECATED AND DEFUNCT

- No longer export the C version of
  [`as_utf8()`](https://krlmlr.github.io/utf8/dev/reference/as_utf8.md)
  (the R version is still present).

## utf8 1.0.0 (2017-11-06)

### NEW FEATURES

- Split off functions
  [`as_utf8()`](https://krlmlr.github.io/utf8/dev/reference/as_utf8.md),
  [`utf8_valid()`](https://krlmlr.github.io/utf8/dev/reference/as_utf8.md),
  [`utf8_normalize()`](https://krlmlr.github.io/utf8/dev/reference/utf8_normalize.md),
  [`utf8_encode()`](https://krlmlr.github.io/utf8/dev/reference/utf8_encode.md),
  [`utf8_format()`](https://krlmlr.github.io/utf8/dev/reference/utf8_format.md),
  [`utf8_print()`](https://krlmlr.github.io/utf8/dev/reference/utf8_print.md),
  and
  [`utf8_width()`](https://krlmlr.github.io/utf8/dev/reference/utf8_width.md)
  from [corpus](http://corpustext.com/ "corpus: Text Corpus Analysis")
  package.

- Added special handling for Unicode grapheme clusters in formatting and
  width measurement functions.

- Added ANSI styling to escape sequences.

- Added ability to style row and column names in
  [`utf8_print()`](https://krlmlr.github.io/utf8/dev/reference/utf8_print.md).
