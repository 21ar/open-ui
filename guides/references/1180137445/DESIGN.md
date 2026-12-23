[Open UI](../../../README.md) · [Google Assistant](../../apps/google-assistant-b5fd110e/DESIGN.md) · [Prompt](../../../browse/shots-19.md#entry-1180137445)

# Shots 1180137445 · Google Assistant Mic Animation

[<img src="../../../library/by-app/Google%20Assistant/shots/0344-google-assistant-mic-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Google%20Assistant/shots/0344-google-assistant-mic-animation/video.mp4)

[Play recording](../../../library/by-app/Google%20Assistant/shots/0344-google-assistant-mic-animation/video.mp4) · 2000 × 2000 · 3.97 s · [Image notes](../../images/385277c09131fc88/DESIGN.md)

## Behavior

The interaction begins with the iconic Google Assistant four-color dots resting at the bottom of the screen. Upon activation, the dots dynamically morph and merge into a central blue microphone icon. Simultaneously, a dark bottom sheet slides up from the bottom edge, revealing additional utility icons (explore, history, keyboard) that fade and slide into place with a subtle stagger. The transition is fluid, leveraging morphing vector shapes and springy physics to create a responsive, tactile feel.

Assistant · Google · Voice · Morph · Bottom Sheet · Icon · Button · AI · Fade · Glow · Pulse · Quick Actions · Reveal · Slide

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 24 | — | `#171418` `#191418` `#211F23`
2 s | 23 | 5.0 | `#171418` `#4E4E51` `#0D0C0D`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Google
- **Gestures** · Slide
- **Patterns** · Assistant, Voice, AI, Quick Actions
- **Effects** · Morph, Fade, Glow, Pulse, Reveal
- **Elements** · Bottom Sheet, Icon, Button

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Google%20Assistant/shots/0344-google-assistant-mic-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Google%20Assistant/shots/0344-google-assistant-mic-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#161317` `#D1D2D2` · 33% dark pixels · [Image notes](../../images/385277c09131fc88/DESIGN.md)

