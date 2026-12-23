[Open UI](../../../README.md) · [Swiggy](../../apps/swiggy-25569ff8/DESIGN.md) · [Prompt](../../../browse/shots-58.md#entry-1977632943)

# Shots 1977632943 · Swiggy IPO Story Interaction

[<img src="../../../library/by-app/Swiggy/shots/0742-swiggy-ipo-story-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Swiggy/shots/0742-swiggy-ipo-story-interaction/video.mp4)

[Play recording](../../../library/by-app/Swiggy/shots/0742-swiggy-ipo-story-interaction/video.mp4) · 2000 × 2000 · 30.47 s · [Image notes](../../images/ee5349b9c734619b/DESIGN.md)

## Behavior

This interaction showcases a company milestone timeline styled as a story. The user progress through the timeline by tapping a central &#x27;bell&#x27; button at the bottom. Upon tapping, the bell button performs a playful wiggle animation accompanied by a ringing sound, and the active illustration card slides rapidly upward and off-screen to reveal the next card in the stack. Simultaneously, the supporting text at the bottom crossfades to update the year and description, and a back button slides in from the left to allow reverse navigation.

Story · Tap · Card · Illustration · Sound · Wiggle · Recap · Sequence · Button · Bottom Sheet · Bounce · Spring Physics · Text · Showcase

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 225 | — | `#FDEBE1` `#E5B27B` `#FADFB1`
4 s | 217 | 20.1 | `#FDEBE1` `#F7DBB3` `#CC905F`
8 s | 222 | 21.0 | `#FDEBE1` `#F7DCCA` `#DAA898`
12 s | 208 | 24.7 | `#FDEBE1` `#EDC9CD` `#B77E81`
16 s | 213 | 33.1 | `#FDEBE1` `#F7CEC1` `#CC8678`
20 s | 181 | 41.2 | `#C04C25` `#FDEBE1` `#F9CFAB`
24 s | 151 | 43.3 | `#651F2E` `#FDEBE1` `#ED641B`
28 s | 192 | 56.3 | `#B35337` `#FDEBE1` `#EDB192`

Review 24–28 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Recap, Showcase
- **Effects** · Sound, Wiggle, Sequence, Bounce, Spring Physics
- **Elements** · Story, Card, Illustration, Button, Bottom Sheet, Text

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Swiggy/shots/0742-swiggy-ipo-story-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Swiggy/shots/0742-swiggy-ipo-story-interaction/image-0.png) Poster · 800 × 800 · `#FBF8F7` `#FBEAD5` `#D2D1D1` `#F8D48E` · 3% dark pixels · [Image notes](../../images/ee5349b9c734619b/DESIGN.md)

