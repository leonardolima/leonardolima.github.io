# nameless.computer

Personal website of Leonardo Lima, built with [Jekyll](https://jekyllrb.com)
and served by GitHub Pages. GitHub builds the site on every push to `master`,
so there is no deploy step.

## Writing a post

Add a Markdown file to `_posts/` named `YYYY-MM-DD-some-title.md`:

```markdown
---
title: Some title
description: Optional one-line summary.
---

Text in Markdown.
```

It is published at `/blog/YYYY/some-title/`, listed in `/blog/`, and included
in the RSS feed (`/feed.xml`). Unfinished posts can go in `_drafts/` (without a date in the file name); they are not published.
`_drafts/example-post.md` shows the supported formatting.

## Editing the pages

- About (homepage): the text is Markdown in `index.md`; the email below it is in `_layouts/about.html`
- Blog: `blog/index.html` lists every post
- Research: publications in `_data/publications.yml`, page (with the thesis) in `research/index.html`
- Layout: `_layouts/default.html` (all pages), `_layouts/about.html` (homepage) and `_layouts/post.html` (posts)
- Styles: `assets/css/style.css`

## Running locally

Needs Ruby and Bundler (`nix-shell` provides both).

    $ _script/bootstrap
    $ _script/serve            # http://localhost:4000
    $ _script/serve --drafts   # also show posts in _drafts/
