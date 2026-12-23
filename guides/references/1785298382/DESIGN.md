[Open UI](../../../README.md) · [Monopoly Go](../../apps/monopoly-go-1463762d/DESIGN.md) · [Prompt](../../../browse/shots-54.md#entry-1785298382)

# Shots 1785298382 · Monopoly Go Race Event Splash Animation

[<img src="../../../library/by-app/Monopoly%20Go/shots/0599-monopoly-go-race-event-splash-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Monopoly%20Go/shots/0599-monopoly-go-race-event-splash-animation/video.mp4)

[Play recording](../../../library/by-app/Monopoly%20Go/shots/0599-monopoly-go-race-event-splash-animation/video.mp4) · 2000 × 2000 · 8.73 s · [Image notes](../../images/1474eda293fadf81/DESIGN.md)

## Behavior

Upon tapping the green &#x27;LET&#x27;S RACE!&#x27; button on the Avengers Racers event modal, the modal quickly slides down as a full-screen transition takes over. Stylized clouds frame a race track that scales up into view, accompanied by the event logo. An animated Iron Man character in a bumper car zooms from the background to the foreground, scaling up rapidly before exiting the frame. The entire transition screen then wipes away to smoothly return the user to the main game board.

Splash · Tap · Button · Mascot · Sequence · Reveal · Intro · 3D · Gamification · Grow · Illustration · Shrink · Slide

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 175 | — | `#F4D5B6` `#926C58` `#C2CEC0`
2 s | 103 | 92.4 | `#151717` `#7C929D` `#7CC3C5`
4 s | 166 | 83.8 | `#9AA49A` `#5C6665` `#A7B5AD`
6 s | 108 | 69.9 | `#4B453F` `#2D3539` `#9EB2B3`
8 s | 178 | 81.0 | `#F0C79B` `#ABAE98` `#898372`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Splash, Mascot, Intro, 3D, Gamification
- **Effects** · Sequence, Reveal, Grow, Shrink
- **Elements** · Button, Illustration

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Monopoly%20Go/shots/0599-monopoly-go-race-event-splash-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Monopoly%20Go/shots/0599-monopoly-go-race-event-splash-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#F1CBAB` `#D0D2D1` · 7% dark pixels · [Image notes](../../images/1474eda293fadf81/DESIGN.md)

