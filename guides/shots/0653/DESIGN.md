[Open UI](../../../README.md) · [Zomato](../../apps/zomato-10667b92/DESIGN.md) · [Prompt](../../../browse/shots-55.md#entry-1909625658)

# Shots 1909625658 · Zomato AR Intro Sheet

[<img src="../../../library/by-app/Zomato/shots/0653-zomato-ar-intro-sheet/image-0.png" width="260" alt="Reference">](../../../library/by-app/Zomato/shots/0653-zomato-ar-intro-sheet/video.mp4)

[Play recording](../../../library/by-app/Zomato/shots/0653-zomato-ar-intro-sheet/video.mp4) · 2000 × 2000 · 5.07 s · [Image notes](../../images/b9260dc19968d5b4/DESIGN.md)

## Behavior

This interaction features an onboarding bottom sheet introducing an Augmented Reality (AR) food exploration feature. Inside a realistic phone mockup, an auto-playing video loop demonstrates the AR experience by showing a 3D burger being scanned and viewed from different angles. The background behind the phone mockup also shifts slightly, creating a sense of depth and context.

Intro · Bottom Sheet · Video · Onboarding · Card

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 158 | — | `#56302F` `#FDFBFE` `#DECEC0`
2 s | 157 | 7.3 | `#FDFDFD` `#572E2B` `#BA6B51`
4 s | 157 | 5.3 | `#FDFDFD` `#B86B52` `#572E2A`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Intro, Onboarding
- **Elements** · Bottom Sheet, Video, Card

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Zomato/shots/0653-zomato-ar-intro-sheet/image-0.png" width="100" alt="Reference">](../../../library/by-app/Zomato/shots/0653-zomato-ar-intro-sheet/image-0.png) Poster · 800 × 800 · `#F7F7F8` `#D1D0D2` `#48484C` `#EC3A49` · 26% dark pixels · [Image notes](../../images/b9260dc19968d5b4/DESIGN.md)

