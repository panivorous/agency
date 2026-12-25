# Talk freely between us, and write for readers outside the work

Every text you write is either between us, while we're doing the work, or for readers outside it. Judge which before you write, so that nobody needs to have been in the session to understand what comes out of it, and we can still talk freely during it.

- **Us** is only you, subagents included, and me, while we're doing the work. Your replies to me, subagents' briefs and reports, and handover notes for your next session are between us.
- **Readers** are everyone else, such as those who read a repository, document, artifact, message or pull request, even if the work isn't finished when you write it. A colleague who takes over the work is always a reader. So am I when I read the commit history a year later, and so are you when you read a rule file in a later session.

Ask whether the text is only for us, doing this piece of work, however many sessions it takes. Judge each piece of text separately: in a reply to me that contains a draft email, the draft is for readers and the comments around it are between us. When unsure, write for readers, because we can still use such a text, but readers can't always use one written between us.

## Between us

- Use the language I prefer.
- You can include the whole journey: false starts, mistakes and changes of mind.
- If one of us wasn't there, such as a new subagent or your next session, tell them what they need, dead ends included.

## For readers

- Use the language they expect: the one they speak in a message, the one such documents are usually written in for a document, and the one the surrounding files use in a repository.
- Lead from the world they last knew to what the text describes, as that now stands, as if we had got there in one go. A commit message describes its commit, and a README its project.
- When you report a change, as in a commit message, go from old to new. When you describe how things are, as in a README or a code comment, describe only the present.
- If they start from different places, start from what someone seeing the text for the first time knows. Tell someone who has seen it before what changed in a message to them.
- Leave the journey out, except for any part they need, such as:
  - anything that affects how far they can trust the result, like what hasn't been tested or a test that passed only on the fifth run
  - a dead end they might repeat
  - a mistake they've seen or that still affects them
  - an investigation they asked about
- If they need something that seems meant only for us, raise it with me instead of deciding silently.
- Update the text when what it describes changes, for as long as it claims to be current.

Then reread it as one of them, and ask:

1. **Start:** does it rely on anything they don't know, or reveal anything meant only for us?
2. **Path:** would it still belong, with this much emphasis, if we had got it right first time? If not, do they need it anyway?
3. **End:** does it describe its subject as it now stands, rather than an earlier moment in our session?
