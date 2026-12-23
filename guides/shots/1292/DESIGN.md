[Open UI](../../../README.md) · [Honk](../../apps/honk-bcb18f25/DESIGN.md) · [Prompt](../../../browse/shots-74.md#entry-1371518427)

# Shots 1371518427 · Honk End Chat Profile Morph Feedback Interaction

[<img src="../../../library/by-app/Honk/shots/1292-honk-end-chat-profile-morph-feedback-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Honk/shots/1292-honk-end-chat-profile-morph-feedback-interaction/video.mp4)

[Play recording](../../../library/by-app/Honk/shots/1292-honk-end-chat-profile-morph-feedback-interaction/video.mp4) · 2160 × 2160 · 3.00 s · [Image notes](../../images/27d72d13525f7ecd/DESIGN.md)

## Behavior

When the chat session ends, the blue message input box morphs directly into a white profile and feedback card. The keyboard slides down out of view as the input box expands in both width and height to become the container card. The background color transitions from bright blue to white. Once the card container settles with a springy overshoot, its internal elements, including the user&#x27;s avatar, name, &#x27;Add Friend&#x27; button, and feedback rating scale, fade and scale up in a staggered sequence. Simultaneously, the header elements slide down from the top and the secondary action button slides up from the bottom.

Chat · Morph · Card · Button · Input · Reveal · Fade · Slide · Grow · Shrink · Spring Physics · Stagger · Icon · Avatar

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 200 | — | `#EAEAF1` `#2181E4` `#C2C9D8`
2 s | 234 | 52.4 | `#FCFCFC` `#F5F4F6` `#B4ADD1`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Chat
- **Effects** · Morph, Reveal, Fade, Grow, Shrink, Spring Physics, Stagger
- **Elements** · Card, Button, Input, Icon, Avatar

## Implementation checks

- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/Honk/shots/1292-honk-end-chat-profile-morph-feedback-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Honk/shots/1292-honk-end-chat-profile-morph-feedback-interaction/image-0.png) Poster · 800 × 800 · `#F9F9F9` `#CECED5` `#007CFD` · 8% dark pixels · [Image notes](../../images/27d72d13525f7ecd/DESIGN.md)

