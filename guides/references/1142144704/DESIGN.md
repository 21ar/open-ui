[Open UI](../../../README.md) · [Swiggy](../../apps/swiggy-25569ff8/DESIGN.md) · [Prompt](../../../browse/shots-9.md#entry-1142144704)

# Shots 1142144704 · Swiggy Q AI Chat Logo Animation

[<img src="../../../library/by-app/Swiggy/shots/1932-swiggy-q-ai-chat-logo-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Swiggy/shots/1932-swiggy-q-ai-chat-logo-animation/video.mp4)

[Play recording](../../../library/by-app/Swiggy/shots/1932-swiggy-q-ai-chat-logo-animation/video.mp4) · 2160 × 2160 · 9.95 s · [Image notes](../../images/af22502ca56d3bd4/DESIGN.md)

## Behavior

When the user taps the AI assistant prompt, a dark chat interface slides in from the right. The central &#x27;Q&#x27; logo immediately begins a fluid morphing animation, transitioning from a rounded square to a rotating four-pointed star, and finally into a stylized &#x27;Q&#x27; letterform. Below the logo, greeting text fades in, accompanied by horizontal rows of suggestion chips that slide in from the right with a subtle stagger.

AI · Chat · Logo · Morph · Tap · Slide · Assistant · Fade · Glow · Stagger · Spin · Button · Text · Quick Actions

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 190 | — | `#FDFDFD` `#484C50` `#E3E0ED`
2 s | 189 | 1.7 | `#FDFDFD` `#E3E0ED` `#474B4F`
4 s | 20 | 171.0 | `#0E0514` `#0D0313` `#120113`
6 s | 20 | 4.1 | `#0F0213` `#0B0512` `#100414`
8 s | 21 | 4.5 | `#0D0313` `#0E0514` `#110113`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · AI, Chat, Logo, Assistant, Quick Actions
- **Effects** · Morph, Fade, Glow, Stagger, Spin
- **Elements** · Button, Text

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Swiggy/shots/1932-swiggy-q-ai-chat-logo-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Swiggy/shots/1932-swiggy-q-ai-chat-logo-animation/image-0.png) Poster · 800 × 800 · `#F6F6F7` `#D1D1D2` `#D8D2E8` · 10% dark pixels · [Image notes](../../images/af22502ca56d3bd4/DESIGN.md)

