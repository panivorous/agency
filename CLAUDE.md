# Commit history

The history of `main` presents this repository as the governing ideas it rests on, not as a log of its changes. Read it as a table of contents, not a dependency graph: each idea has one commit, in the order that reads best. Keep it that way by finding where each change belongs, not by stacking commits.

- An idea governs if it decides other choices, even if only those in its own commit. A preference that settles only itself, such as the default model, doesn't.
- Fold every change into the commit whose idea it serves, even if another commit introduced the file. A preference that serves no other idea goes in the skeleton commit. Add a commit only for a governing idea that no commit covers yet.
- If you can't tell where a change belongs, ask me and suggest a home.
- Each commit defines an anchor for its idea, a short name such as 'essence-first', so that other places can mention it even though folding changes hashes. Otherwise, compose the title and body freely, as long as they make sense without the files.
- After each fold, reread the message of the commit it went into, and update it if it no longer fits what the commit holds. If an anchor changes, update every place that mentions it. Keep only the co-author line of the model that made the latest fold, and leave no blank line after it, or GitHub won't show Claude as an author.
- When I say that an edit is complete, in whatever words, commit, fold and push with `--force-with-lease`, without asking. Fold into `main` as it is now, not as you remember it: the lease doesn't catch changes made from this clone. Leave out any uncommitted change that isn't part of that edit, and tell me about it. If the push is refused, stop and tell me.
