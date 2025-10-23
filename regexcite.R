library(devtools)
use_git()

(x = "alfa,bravo,charlie,delta")
str(strsplit(x, split = ","))
strsplit1 = function(x, split) {
  strsplit(x, split = split)[[1]]
}
use_r("strsplit1")

load_all()
strsplit1(x, split = ",")
exists("strsplit1", where = globalenv(), inherits = FALSE)
