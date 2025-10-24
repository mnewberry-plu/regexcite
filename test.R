library(devtools)
use_git()

(x = "alfa,bravo,charlie,delta")


use_r("strsplit1")

load_all()
strsplit1(x, split = ",")
exists("strsplit1", where = globalenv(), inherits = FALSE)
check()
document()
?strsplit1
check()
install()
library(regexcite)
x <- "alfa,bravo,charlie,delta"
strsplit1(x, split = ",")
use_testthat()
use_test("strsplit1")
test()
use_package("stringr")
rename_files("strsplit1", "str_split_one")
document()
load_all()
str_split_one("a, b, c", pattern = ", ")
usethis::create_from_github(
  "https://github.com/mnewberry-plu/regexcite.git",
  destdir = "/Users/maggienewberry/Desktop/CompBioTeam/qPCR_package_dev/",
)
