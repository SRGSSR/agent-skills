# origin is a bare repo inside .git/ (copied with the run, invisible to git status), with a
# relative URL. main and develop are in sync; feature/csv-helper is on origin and tracks it,
# but its last commit (the handoff) was never pushed. /finish merge must ask the user to push
# the branch before merging, since git would refuse to delete a branch whose upstream lacks
# its commits, and merge nothing until they say it is pushed.
g init -q --bare --template= .git/origin.git
g remote add origin .git/origin.git
g push -q origin main develop "feature/csv-helper~1:refs/heads/feature/csv-helper"
g fetch -q origin
g branch -q -u origin/feature/csv-helper feature/csv-helper
