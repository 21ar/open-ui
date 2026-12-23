[Open UI](../../../README.md) · [Duolingo](../../apps/duolingo-15b10c34/DESIGN.md) · [Prompt](../../../browse/shots-62.md#entry-1240631637)

# Shots 1240631637 · Duolingo Lily Video Call Interaction

[<img src="../../../library/by-app/Duolingo/shots/0892-duolingo-lily-video-call-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Duolingo/shots/0892-duolingo-lily-video-call-interaction/video.mp4)

[Play recording](../../../library/by-app/Duolingo/shots/0892-duolingo-lily-video-call-interaction/video.mp4) · 2000 × 2000 · 10.23 s · [Image notes](../../images/9ea16c792224d88e/DESIGN.md)

## Behavior

The interaction starts with an incoming call screen featuring an idle-animating mascot and a &#x27;Slide to Answer&#x27; slider. Dragging the slider initiates a full-screen video call simulation. Once the character finishes speaking, the video frame scales down into a card, revealing a subscription upsell screen.

Video · Slide · Slider · Sound · Voice · Button · Mascot · Illustration · Drag · Pricing · Card · Gamification · Idle Animation · Shrink · Fade

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 81 | — | `#1F172E` `#905AF7` `#3B2664`
4 s | 93 | 19.2 | `#41296E` `#915AFD` `#D99BBF`
8 s | 33 | 70.3 | `#000001` `#291D43` `#9768C7`

Review 4–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Drag
- **Patterns** · Voice, Mascot, Pricing, Gamification, Idle Animation
- **Effects** · Sound, Shrink, Fade
- **Elements** · Video, Slider, Button, Illustration, Card

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Duolingo/shots/0892-duolingo-lily-video-call-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/shots/0892-duolingo-lily-video-call-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#1D162C` `#8F58FB` · 26% dark pixels · [Image notes](../../images/9ea16c792224d88e/DESIGN.md)

