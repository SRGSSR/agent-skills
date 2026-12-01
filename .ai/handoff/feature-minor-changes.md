# Handoff
Updated: 2026-12-01 · by: claude-code/claude-opus-5-5
Branch: feature/minor-changes · Base: develop · Last commit: see git log · Uncommitted: none
Phase: stabilize

## Goal
Two small work-journal changes. (1) `/backlog` new: when the user names no assignee and doesn't say to leave it unassigned, assign the new task to the current user. (2) `/finish`: before it ends, if the branch has an upstream on origin that is behind the local commits, ask to push (so the branch can be deleted afterwards; git refuses otherwise). Done when the skill texts, version bumps, docs and checks are in and green.

## Status
- Both changes done: backlog/references/writing.md (Creating), finish/SKILL.md (### merge, first bullet); versions bumped; docs updated; checks green.

## Next steps
- /finish.

## Decisions
- Task files get no default Assignee; only tracker issues.
- The agent asks the user to push, never pushes (skill rule and user's global rule).

## Pointers
- User request in /start context (2026-12-01); no tracker task (tasks: none).
