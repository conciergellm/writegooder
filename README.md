# WriteGooder

WriteGooder is a free skill for Claude: a set of plain-text instructions that change how it writes for you. Before it writes a post, an email or a message, it works out what you mean and who it’s for, then writes new sentences the way a person would say them, and it never invents a fact. It works in the Claude app, claude.ai, Claude Code and Codex, and there’s a shorter version you can paste into ChatGPT. This is version 3.0.

The same request, typed into a fresh Claude chat and then given to Claude with WriteGooder:

> **The request:** i need a short toast for my brothers 40th birthday dinner. he taught me to drive in his old truck and never once yelled at me even when i hit the mailbox. hes the one everybody calls when something breaks. keep it short im not good at this

**Asked the usual way**

> Forty years ago the world got someone who shows up when things break, never yells even when you destroy his mailbox, and somehow still lent me his truck after. Jamie — you're the person everyone calls because you're the person who actually comes. Happy 40th, I love you.

Nobody told it the brother’s name, or that he lent the truck again afterwards.

**With WriteGooder**

> I'm not much for speeches, so I'll keep this short.
>
> My brother taught me to drive in his old truck, and he never yelled at me once, even when I hit the mailbox.
>
> That's just how he is, and it's probably why he's the one everybody calls when something breaks.
>
> So everybody, raise a glass. Happy 40th to my brother.

There are more pairs on [the WriteGooder page](https://conciergellm.com/writegooder/?s=github&c=writegooder).

## Install

**Claude Code, with plugins:**

```
/plugin marketplace add conciergellm/writegooder
/plugin install write-gooder@writegooder
```

**Codex, or Claude Code without plugins:** download `WriteGooder_3.0.zip` from the [latest release](https://github.com/conciergellm/writegooder/releases/latest) and unzip it. On a Mac, double-click `Install on Mac.command`. On Windows, double-click `Install on Windows.cmd`. On Linux, or from a clone, run `sh install.sh`. Each one copies the `write-gooder` folder into `~/.claude/skills` and `~/.codex/skills`.

**If the installer doesn't work,** paste this into Claude Code or Codex:

```
Install the WriteGooder skill for me. In my Downloads folder, find the WriteGooder_3.0 folder, and inside it the write-gooder folder (it has a SKILL.md file in it). Copy that whole write-gooder folder to .claude/skills/write-gooder in my home folder, replacing any older copy, and make the skills folder if it isn't there. If I have a .codex folder in my home folder, copy it to .codex/skills/write-gooder too. Then check that SKILL.md is in the new folder and tell me it's done.
```

Or copy the `write-gooder` folder into `~/.claude/skills/` yourself. On a Mac, Command+Shift+G in Finder gets you to `~/.claude`. On Windows, type `%USERPROFILE%\.claude` into File Explorer's address bar.

**The Claude app or claude.ai:** download `write-gooder.skill` from the [latest release](https://github.com/conciergellm/writegooder/releases/latest), then upload it under Settings, Capabilities, Skills.

**ChatGPT:** paste `WriteGooder_For_ChatGPT.txt` into a chat, or into a project’s instructions. It’s a shorter version of the same method.

Once it’s installed, start a new chat and say “use WriteGooder to write this.” Then say what you want roughly, the way it comes out. You can type it fast or dictate it. Tidying it up is WriteGooder’s job.

## How it works

When you ask an AI to write something, you give it a rough set of ideas. An AI left to itself builds each sentence from the most common pieces, with no point of view behind it, and reaches for what good writing tends to have in it: feeling words, a made-up detail, a big closing line. When it has nothing of yours to go on, it makes things up.

WriteGooder has Claude do what a good writer does instead:

1. It works out what you mean, in its own words, and who you’re writing to. Your facts go on a locked list: names, numbers, dates, what happened.
2. It plans the order the reader needs, so each thought leads to the next.
3. It writes new sentences, the way a person would say them to that reader. Your meaning stays and the wording is new.
4. It goes back over each thought and looks for a clearer, more natural way to say it.
5. It checks the piece against what you told it. Everything you gave it is there, and nothing has been added.
6. It hands only the finished piece to a second AI that knows nothing about it. That reader says where it got lost or what sounded off, and WriteGooder fixes those sentences.

You get the piece, with at most three short lines under it: any gap you need to fill, anything that goes a little past what you said so you can cut it, and one thing that would make the next one better. It doesn’t quiz you first.

It takes your voice from the way you typed the request. If you paste in a couple of hundred words you wrote yourself, it matches how you write.

Everything it tells the AI is plain text in the `write-gooder` folder, so you can read all of it.

## What to expect

- It can’t know a fact you didn’t give it. If the piece needs one, it leaves a gap in square brackets, like `[brand and model]`.
- If you give it very little, you get a short piece. It won’t pad it, and it tells you what would let it say more.
- It’s slower than a normal answer. In our tests a piece took between about 30 seconds and 2 minutes, where a normal answer takes a few seconds.
- It isn’t made to get past AI detectors.

## Who made it

We make [Concierge](https://conciergellm.com/writegooder/?s=github&c=writegooder), an app that runs an AI on your own computer and gets work done for you. WriteGooder is free because we’d like people to know Concierge exists.

MIT license. Copyright 2026 Movemint LLC.
