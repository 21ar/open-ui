[Open UI](../../../README.md) · [Zara](../../apps/zara-3e08adeb/DESIGN.md) · [Prompt](../../../browse/shots-14.md#entry-1470933757)

# Shots 1470933757 · Zara Logo Splash to Permissions Story Interaction

[<img src="../../../library/by-app/Zara/shots/1899-zara-logo-splash-to-permissions-story-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Zara/shots/1899-zara-logo-splash-to-permissions-story-interaction/video.mp4)

[Play recording](../../../library/by-app/Zara/shots/1899-zara-logo-splash-to-permissions-story-interaction/video.mp4) · 2160 × 2160 · 18.20 s · [Image notes](../../images/bcb4750f11bac651/DESIGN.md)

## Behavior

Tapping &#x27;Enter&#x27; on a black splash screen triggers a dramatic scale-up and fade-out of the Zara logo as the background inverts to white. The app then guides the user through permission screens structured like social media stories, using a segmented progress bar, elegant text fades, and delayed button reveals.

Logo · Splash · Permissions · Story · Onboarding · Progress · Button · Text · Fade · Zoom · Tap · Sequence · Setup

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 233 | — | `#FDFDFD` `#070707` `#D8D8D8`
4 s | 232 | 27.2 | `#FDFDFD` `#070707` `#D7D7D7`
8 s | 245 | 21.9 | `#FDFDFD` `#E6E6E6` `#EEEEEE`
12 s | 187 | 59.1 | `#BCBCBC` `#B8B8B8` `#E1E1E2`
16 s | 212 | 30.2 | `#D9D9D9` `#C6C6C6` `#CECECE`

Review 8–12 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Logo, Splash, Onboarding, Setup
- **Effects** · Fade, Zoom, Sequence
- **Elements** · Permissions, Story, Progress, Button, Text

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Zara/shots/1899-zara-logo-splash-to-permissions-story-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Zara/shots/1899-zara-logo-splash-to-permissions-story-interaction/image-0.png) Poster · 800 × 800 · `#FBFBFB` `#CFCFD0` `#060708` · 4% dark pixels · [Image notes](../../images/bcb4750f11bac651/DESIGN.md)

