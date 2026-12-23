[Open UI](../../../README.md) · [Nike Run Club](../../apps/nike-run-club-5dfab6be/DESIGN.md) · [Prompt](../../../browse/shots-3.md#entry-1039478406)

# Shots 1039478406 · Nike Run Club Splash

[<img src="../../../library/by-app/Nike%20Run%20Club/shots/0086-nike-run-club-splash/image-0.png" width="260" alt="Reference">](../../../library/by-app/Nike%20Run%20Club/shots/0086-nike-run-club-splash/video.mp4)

[Play recording](../../../library/by-app/Nike%20Run%20Club/shots/0086-nike-run-club-splash/video.mp4) · 2000 × 2000 · 5.17 s · [Image notes](../../images/10ed7883a35e9c46/DESIGN.md)

## Behavior

Upon launching the app, a dark screen fades in a high-energy video montage of runners behind a prominent, static white Nike Run Club logo. The video clips crossfade seamlessly to establish an active, athletic tone. After a few seconds, the background video dims under a dark overlay as the onboarding text, page indicators, and action buttons (&#x27;Join Now&#x27; and &#x27;Login&#x27;) fade in at the bottom of the screen, guiding the user to the next step.

Splash · Onboarding · Video · Logo · Button · Intro · Fade · Sequence · Slide · Bottom Sheet · Workout

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 21 | — | `#111111` `#282828` `#D2D2D2`
2 s | 134 | 112.2 | `#A79E8D` `#413830` `#6E6351`
4 s | 53 | 84.6 | `#0B090C` `#60554C` `#332420`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Splash, Onboarding, Logo, Intro, Workout
- **Effects** · Fade, Sequence
- **Elements** · Video, Button, Bottom Sheet

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Nike%20Run%20Club/shots/0086-nike-run-club-splash/image-0.png" width="100" alt="Reference">](../../../library/by-app/Nike%20Run%20Club/shots/0086-nike-run-club-splash/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#101010` `#D1D1D1` · 33% dark pixels · [Image notes](../../images/10ed7883a35e9c46/DESIGN.md)

