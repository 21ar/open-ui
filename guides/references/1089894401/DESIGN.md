[Open UI](../../../README.md) · [Flashback](../../apps/flashback-34434a4a/DESIGN.md) · [Prompt](../../../browse/shots-90.md#entry-1089894401)

# Shots 1089894401 · Flashback Zip Unlock Splash Get Started Interaction

[<img src="../../../library/by-app/Flashback/shots/1880-flashback-zip-unlock-splash-get-started-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Flashback/shots/1880-flashback-zip-unlock-splash-get-started-interaction/video.mp4)

[Play recording](../../../library/by-app/Flashback/shots/1880-flashback-zip-unlock-splash-get-started-interaction/video.mp4) · 2160 × 2160 · 4.63 s · [Image notes](../../images/03e1013b5dfa65d7/DESIGN.md)

## Behavior

The interaction begins with a full-screen denim texture featuring a central zipper. Dragging the zipper slider downward splits the denim fabric apart, revealing a vibrant blue onboarding screen underneath. The unzipping motion features realistic separation of the zipper teeth and an elastic, curved peeling of the fabric edges. Once fully unzipped, the onboarding content, including the app logo, feature list, and a &#x27;Start&#x27; button, settles into place.

Sequence · Drag · Swipe · Pull · Blur · Illustration · Reveal · Splash · Onboarding · Get Started · Skeuomorphic · Slide

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 42 | — | `#172A37` `#1E303E` `#1A2D3B`
2 s | 42 | 0.9 | `#172A37` `#1E303E` `#1A2D3B`
4 s | 136 | 96.2 | `#1C8BFC` `#5FB2F6` `#40A4FB`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Drag, Swipe, Pull, Slide
- **Patterns** · Splash, Onboarding, Get Started
- **Effects** · Sequence, Blur, Reveal, Skeuomorphic
- **Elements** · Illustration

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/Flashback/shots/1880-flashback-zip-unlock-splash-get-started-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Flashback/shots/1880-flashback-zip-unlock-splash-get-started-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#192B38` `#101317` · 33% dark pixels · [Image notes](../../images/03e1013b5dfa65d7/DESIGN.md)

