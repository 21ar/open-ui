[Open UI](../../../README.md) · [Superlist](../../apps/superlist-f244c4df/DESIGN.md) · [Prompt](../../../browse/shots-28.md#entry-1102778144)

# Shots 1102778144 · Superlist Onboarding AI Making Animation

[<img src="../../../library/by-app/Superlist/shots/1192-superlist-onboarding-ai-making-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Superlist/shots/1192-superlist-onboarding-ai-making-animation/video.mp4)

[Play recording](../../../library/by-app/Superlist/shots/1192-superlist-onboarding-ai-making-animation/video.mp4) · 2000 × 2000 · 9.30 s · [Image notes](../../images/8e167a254defcc72/DESIGN.md)

## Behavior

This onboarding sequence showcases the app&#x27;s AI-powered list generation. It starts with a blank &#x27;New list&#x27; card on a vibrant purple background. An input field slides up onto the card, typing out a prompt to create a coffee subscription business plan. Once the typing completes, the card morphs and expands to reveal a fully populated checklist titled &#x27;Summit Roasters&#x27;. The list items, complete with headers and checkboxes, stagger in from the bottom while a &#x27;Making...&#x27; status indicator pulses and resolves, illustrating a seamless and delightful creation process.

Onboarding · AI · Typing · Morph · Card · Loading · Reveal · Stagger · Input · Get Started · Text · Card Stack

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 124 | — | `#F43B2A` `#401E20` `#F4F0F4`
2 s | 109 | 55.8 | `#5651CC` `#16161B` `#FBF9FD`
4 s | 110 | 32.8 | `#544FCD` `#16151C` `#F7F5FB`
6 s | 108 | 5.1 | `#544FCD` `#16161C` `#F6F4F9`
8 s | 115 | 11.6 | `#544FCF` `#F3F1F6` `#15151A`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Typing
- **Patterns** · Onboarding, AI, Loading, Get Started, Card Stack
- **Effects** · Morph, Reveal, Stagger
- **Elements** · Card, Input, Text

## Implementation checks

- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.

## Image references

[<img src="../../../library/by-app/Superlist/shots/1192-superlist-onboarding-ai-making-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Superlist/shots/1192-superlist-onboarding-ai-making-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#F43B2A` `#111115` · 25% dark pixels · [Image notes](../../images/8e167a254defcc72/DESIGN.md)

