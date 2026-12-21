[Open UI](../../../README.md) · [Toss](../../apps/toss-94a4ce7d/DESIGN.md) · [Prompt](../../../browse/snippets-4.md#entry-090)

# Snippets 090 · Terms List Sequential Check Interaction

[<img src="../../../library/by-app/Toss/snippets/090-terms-list-sequential-check-interaction/image-1.png" width="260" alt="Reference">](../../../library/by-app/Toss/snippets/090-terms-list-sequential-check-interaction/video.mp4)

[Play recording](../../../library/by-app/Toss/snippets/090-terms-list-sequential-check-interaction/video.mp4) · 1082 × 1374 · 4.80 s · [Image notes](../../images/e4caba5e75f8e8f6/DESIGN.md)

## Behavior

A dark rounded sheet asks for just the essentials and lists four terms, each starting with a blue Required label, beside a faint vertical guide line. A bright blue Agree and continue button sits below with a quiet Close underneath. Tapping the button dims it, swaps its label for three pulsing dots and fades the guide line away. A small blue check then pops in beside each term from top to bottom, one every tenth of a second. Tap Agree and continue to accept the terms, and tap it again to reset.

Bottom Sheet · Button · Loading · Tap · Onboarding · Setup · Slide · Fade · Reveal · Permissions · Checkmark

[Inspect the Swift implementation](../../../library/by-app/Toss/snippets/090-terms-list-sequential-check-interaction/source.swift) · TimelineView, springs

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 39 | — | `#161619` `#242731` `#406ABD`
2 s | 32 | 7.5 | `#161619` `#353E52` `#1C1F28`
4 s | 39 | 7.3 | `#161619` `#242731` `#4069BB`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Loading, Onboarding, Setup
- **Effects** · Fade, Reveal
- **Elements** · Bottom Sheet, Button, Permissions, Checkmark

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Toss/snippets/090-terms-list-sequential-check-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Toss/snippets/090-terms-list-sequential-check-interaction/image-0.png) Supporting image · 160 × 203 · `#17161B` `#1B2D54` `#4E4D52` · 98% dark pixels · [Image notes](../../images/8c95d41f3c18079c/DESIGN.md)

[<img src="../../../library/by-app/Toss/snippets/090-terms-list-sequential-check-interaction/image-1.png" width="100" alt="Reference">](../../../library/by-app/Toss/snippets/090-terms-list-sequential-check-interaction/image-1.png) Poster · 800 × 1016 · `#161618` `#1A2C52` `#FDFDFD` · 96% dark pixels · [Image notes](../../images/e4caba5e75f8e8f6/DESIGN.md)

