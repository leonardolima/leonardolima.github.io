---
title: An example post
description: Optional one-line summary, shown under the title and used for link previews.
---

Drafts in `_drafts/` are not published. To publish a post, move it to `_posts/`
and name it `YYYY-MM-DD-some-title.md`; the date in the file name becomes the
post's date, and the post appears at `/blog/YYYY/some-title/`.

To preview drafts locally, run `_script/serve --drafts`.

## A subheading

Regular Markdown works: *emphasis*, **bold**, [links](https://example.com),
`inline code`, lists and footnotes.[^1]

- one
- two

```ocaml
let rec fact n = if n <= 1 then 1 else n * fact (n - 1)
```

> A quote.

[^1]: Footnotes are collected at the end of the post.
