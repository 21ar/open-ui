[Open UI](../../../README.md) · [Notion](../../apps/notion-486af5da/DESIGN.md) · [Prompt](../../../browse/shots-73.md#entry-1135733445)

# Shots 1135733445 · Notion AI Sheet Intro Action Trail Transition

[<img src="../../../library/by-app/Notion/shots/1277-notion-ai-sheet-intro-action-trail-transition/image-0.png" width="260" alt="Reference">](../../../library/by-app/Notion/shots/1277-notion-ai-sheet-intro-action-trail-transition/video.mp4)

[Play recording](../../../library/by-app/Notion/shots/1277-notion-ai-sheet-intro-action-trail-transition/video.mp4) · 2000 × 2000 · 9.18 s · [Image notes](../../images/522c41c3ae055609/DESIGN.md)

## Behavior

An onboarding bottom sheet introduces Notion AI with a continuous, vertically scrolling list of action pills. The list moves upward at a constant, gentle pace, showcasing various capabilities like &#x27;Find in Google Drive&#x27;, &#x27;Ask a question&#x27;, and &#x27;Brainstorm ideas&#x27;. On the left, a friendly pencil mascot remains static, while the bottom of the sheet features a prominent &#x27;Try it&#x27; call-to-action button.

Bottom Sheet · Slide · Assistant · Fade · Featured · Get Started · Illustration · Mascot · AI · Intro · Onboarding · Button · Scroll · Ticker · Idle Animation · Showcase

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 215 | — | `#DEDADD` `#FDFDFF` `#FDFDFD`
2 s | 215 | 5.3 | `#FDFDFD` `#FAF9FA` `#EDEBED`
4 s | 215 | 5.9 | `#FDFDFD` `#DEDADE` `#ECEAEC`
6 s | 215 | 5.5 | `#FDFDFD` `#DEDADE` `#FAF9FA`
8 s | 216 | 5.4 | `#FDFDFD` `#DEDADE` `#FAF9FA`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Scroll
- **Patterns** · Assistant, Featured, Get Started, Mascot, AI, Intro, Onboarding, Idle Animation, Showcase
- **Effects** · Fade, Ticker
- **Elements** · Bottom Sheet, Illustration, Button

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Notion/shots/1277-notion-ai-sheet-intro-action-trail-transition/image-0.png" width="100" alt="Reference">](../../../library/by-app/Notion/shots/1277-notion-ai-sheet-intro-action-trail-transition/image-0.png) Poster · 800 × 800 · `#F8F8F8` `#D7D4D6` `#B5B4B5` · 8% dark pixels · [Image notes](../../images/522c41c3ae055609/DESIGN.md)

