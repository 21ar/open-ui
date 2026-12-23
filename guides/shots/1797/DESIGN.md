[Open UI](../../../README.md) · [Duolingo](../../apps/duolingo-15b10c34/DESIGN.md) · [Prompt](../../../browse/shots-87.md#entry-1591731778)

# Shots 1591731778 · Duolingo Duo Pop from Mascot Head Animation

[<img src="../../../library/by-app/Duolingo/shots/1797-duolingo-duo-pop-from-mascot-head-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Duolingo/shots/1797-duolingo-duo-pop-from-mascot-head-animation/video.mp4)

[Play recording](../../../library/by-app/Duolingo/shots/1797-duolingo-duo-pop-from-mascot-head-animation/video.mp4) · 2160 × 2160 · 6.40 s · [Image notes](../../images/f809bb41de83645b/DESIGN.md)

## Behavior

When the user successfully completes a chess puzzle by dragging their knight to capture the rook, a success state is triggered. Duo the owl dynamically pops up from behind Oscar&#x27;s head with a playful, springy overshoot and slight rotation. Simultaneously, the speech bubble updates its text to explain the concept of &#x27;having the advantage&#x27;.

Mascot · Reward · Reaction · Illustration · Drag · Gamification · Spring Physics · Bounce · Typing · Text · Progress · Sound

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 35 | — | `#13191B` `#181F22` `#40454B`
2 s | 36 | 7.8 | `#13191B` `#181F22` `#3F4745`
4 s | 35 | 2.9 | `#13191B` `#181F23` `#3D4347`
6 s | 35 | 0.1 | `#13191B` `#181F22` `#3E4347`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Drag, Typing
- **Patterns** · Mascot, Reward, Reaction, Gamification
- **Effects** · Spring Physics, Bounce, Sound
- **Elements** · Illustration, Text, Progress

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Duolingo/shots/1797-duolingo-duo-pop-from-mascot-head-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/shots/1797-duolingo-duo-pop-from-mascot-head-animation/image-0.png) Poster · 800 × 800 · `#F9F9F9` `#111718` `#1B262A` · 53% dark pixels · [Image notes](../../images/f809bb41de83645b/DESIGN.md)

