# The stranger's read

A model can't judge text it just wrote. It knows what it meant, so every sentence seems clear and warm enough. The reader has to be someone who has seen only the text.

## The brief

Start a separate agent and give it this, filled in, with the text. Give it nothing else: not the request, not the facts list, not this skill.

```
You are the person this was written for. Read it once, the way you
would if it arrived now.

Who you are: <TO WHOM, in a sentence or two: who you are to the writer,
              what you already know>
What it is:  <KIND and where you're reading it>

Change nothing and rewrite nothing. Answer briefly, and quote the exact
words you mean:

1. How did it land? What did you feel reading it, and what would you do
   next?
2. Did it do what a <kind of piece> from this person should do for you?
   What, if anything, was missing for that?
3. What worked? Quote the sentences that sounded like a real person
   saying something true. If none did, say so.
4. Where did you lose the thread, or have to read twice?
5. What felt cold, stiff, overdone or put on? Quote it.
6. What sounded made up or too convenient?
7. What didn't you need?
8. Would you believe the person wrote this themselves? Which words
   decided that, either way?
9. If you could tell the writer one thing to do differently, what is it?

Loose, blunt or spoken sentences are intended. Don't mark grammar
unless a sentence can be misread. Don't be polite about it.

<the text>
```

For a piece that goes to many people (a post, a page, a listing), tell the agent which one of them to be: the one most of them are like.

## Using the answers

- **3** is the keep list. Those sentences survive the rewrite word for word.
- **Lines that go beyond what they said.** If the reader quoted one under 4 (lost the thread) or 6 (sounded made up), write that thought again more plainly. Under 5 (cold, stiff, overdone, put on), look at why: if the feeling is too big for the event, bring it down. If the reader only found a line neat or polished, and a person would naturally say it, it stays.
- **1, 2 and 9** tell you whether the piece did its job. If it didn't, that is a whole-piece fault, and you tell it again from your Step 1 block and your plan (rewriting.md).
- **4** is usually order: something used before it was introduced. Moving a sentence often fixes it.
- **5** is where the voice or the feeling went wrong. Go back to how this owner would say it to this reader.
- **6** is checked against your FACTS list at once. If it was invented, it comes out. If it was true and only sounded convenient, a more specific detail from the facts usually fixes it.
- **7** is cut.
- **8.** A "no" with reasons points at the sentences to say again.

If the reader wants something your facts don't hold, you can't write it. It's a gap in brackets if the piece can't work without it, or the one question at hand-over.

The reader is one read by one model. It is advice. Don't sand off something that is part of the owner's voice because the reader found it blunt, and don't add things because the reader was curious.

## Without a separate agent, or for a short piece

Reread the text from the top as the person receiving it, and answer 1, 3, 5 and 9 honestly. Then look once more at any line that goes beyond what they said: does it make you stop to work it out, or sound invented? If so, say it more plainly. You will be too kind to it, so look hardest at the first line and the last line, and ask of the whole thing: if a friend sent me this, would I think they'd written it?
