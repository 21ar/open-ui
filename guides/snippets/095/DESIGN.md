[Open UI](../../../README.md) · [Google Gemini](../../apps/google-gemini-2f9610fe/DESIGN.md) · [Prompt](../../../browse/snippets-4.md#entry-095)

# Snippets 095 · Input Bar Gradient Light Pulse Animation

[<img src="../../../library/by-app/Google%20Gemini/snippets/095-input-bar-gradient-light-pulse-animation/image-1.png" width="260" alt="Reference">](../../../library/by-app/Google%20Gemini/snippets/095-input-bar-gradient-light-pulse-animation/video.mp4)

[Play recording](../../../library/by-app/Google%20Gemini/snippets/095-input-bar-gradient-light-pulse-animation/video.mp4) · 1180 × 840 · 15.20 s · [Image notes](../../images/bdbaa9325f2c6016/DESIGN.md)

## Behavior

A dark rounded input bar sits low on a black page, with a plus, an Ask anything placeholder, a microphone and a small round button on its right. Above it rests a soft indigo glow. Every few seconds a wave of tiny four point lights rises over the bar, starting warm red, sliding through magenta into violet, and then fading back to a quiet blue. The lights gather in a gentle curved band with two brighter lobes, and a faint glow swells under the bar with each crest. Tap anywhere to restart the pulse.

AI · Input · Pulse · Google · Chat · Tap · Fade · Slide · Glow · Assistant · Idle Animation · Color

[Inspect the Swift implementation](../../../library/by-app/Google%20Gemini/snippets/095-input-bar-gradient-light-pulse-animation/source.swift) · TimelineView, Canvas, custom Shape

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 19 | — | `#03060F` `#0A0E24` `#1C1D2B`
4 s | 19 | 0.6 | `#101433` `#1C1D2A` `#03060D`
8 s | 20 | 1.3 | `#03060E` `#0F112B` `#1C1D2C`
12 s | 23 | 3.7 | `#211832` `#050812` `#100F22`

Review 8–12 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Google
- **Gestures** · Tap, Slide
- **Patterns** · AI, Chat, Assistant, Idle Animation
- **Effects** · Pulse, Fade, Glow, Color
- **Elements** · Input

## Implementation checks

- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Google%20Gemini/snippets/095-input-bar-gradient-light-pulse-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Google%20Gemini/snippets/095-input-bar-gradient-light-pulse-animation/image-0.png) Supporting image · 160 × 114 · `#11152A` `#080C15` `#161C41` · 100% dark pixels · [Image notes](../../images/91a2b1579aaf73e1/DESIGN.md)

[<img src="../../../library/by-app/Google%20Gemini/snippets/095-input-bar-gradient-light-pulse-animation/image-1.png" width="100" alt="Reference">](../../../library/by-app/Google%20Gemini/snippets/095-input-bar-gradient-light-pulse-animation/image-1.png) Poster · 800 × 569 · `#0E0F16` `#14122E` `#231639` · 100% dark pixels · [Image notes](../../images/bdbaa9325f2c6016/DESIGN.md)

