# The Musical Brain on Heavy Rhythm

An interactive, single-page explainer about how the brain processes music, and why rhythm-heavy genres like rock and metal engage it so strongly.

**[View the live page](https://fara-moeeni.github.io/musical-brain-heavy-rhythm/)** · **[نسخهٔ فارسی (Persian)](https://fara-moeeni.github.io/musical-brain-heavy-rhythm/Books_Study.fa.html)**

## Personal Motivation

Music, particularly heavy metal and its sub-genres, has always fascinated me, not only as a form of artistic expression but also as a complex interaction between sound, emotion, perception, and the human brain.

With my analytical and engineering-oriented mindset, I have always been curious about the mechanisms behind artistic experiences. Why do certain rhythms, riffs, and musical textures resonate with me so deeply? How much of what I perceive has a scientific explanation, and how much is simply a product of my subjective experience?

Daniel J. Levitin's *This Is Your Brain on Music* touches on many of these questions that I have long wanted to explore from a scientific perspective.

I created this interactive project using AI-assisted research, analysis, and development tools to explore these ideas and make them more tangible through visualization and experimentation.

The intention is not to scientifically justify my musical preferences, but rather to challenge my own assumptions, distinguish personal perception from scientific evidence, and better understand the fascinating intersection of music, art, neuroscience, and technology.

## What's inside

- A six-stage scroll-through of how the brain responds to a riff
- An explorer covering seven brain regions
- Two sound benches, for groove and for guitar timbre, with audio synthesized in the browser
- A summary of what the source book does and does not establish

## Run it

Open `Books_Study.html` (English) or `Books_Study.fa.html` (Persian) in a browser, or use Docker:

```bash
docker build -t music-study-book .
docker run -d --name music-study-book -p 127.0.0.1:8080:80 music-study-book
```

Then visit http://localhost:8080.

The page loads its fonts and the Scrollama library from the web, so it looks best with an internet connection.

## Source and disclaimer

This is an independent educational explainer based on ideas from *This Is Your Brain on Music* by Daniel J. Levitin (2006). It is not written by, affiliated with, or endorsed by the author or publisher. The book itself is not included here.

The text was created with Google NotebookLM and then edited with AI assistance. The Persian version was translated with AI. It may contain mistakes, so check the original studies before relying on it. It is not medical advice.

## Third-party components

- [Scrollama](https://github.com/russellsamora/scrollama) (MIT License), loaded from jsDelivr
- EB Garamond, Plus Jakarta Sans, JetBrains Mono and Vazirmatn (SIL Open Font License), loaded from Google Fonts
