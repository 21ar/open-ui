[Open UI](../../../README.md) · [Google Arts &amp; Culture](../../apps/google-arts-culture-05d46d4a/DESIGN.md) · [Prompt](../../../browse/snippets.md#entry-154)

# Snippets 154 · Outline Trace To Solid Mark Animation

[<img src="../../../library/by-app/Google%20Arts%20%26%20Culture/snippets/154-outline-trace-to-solid-mark-animation/image-1.png" width="260" alt="Reference">](../../../library/by-app/Google%20Arts%20%26%20Culture/snippets/154-outline-trace-to-solid-mark-animation/video.mp4)

[Play recording](../../../library/by-app/Google%20Arts%20%26%20Culture/snippets/154-outline-trace-to-solid-mark-animation/video.mp4) · 490 × 956 · 13.36 s · [Image notes](../../images/7f9fe85d4baf8266/DESIGN.md)

## Behavior

On a warm brown gradient, thin pale lines begin drawing a mark made of a ring, a half circle, a bar and a triangle. All four pieces trace at once while the mark slowly grows, fast at first and then easing to a stop, and the triangle finishes first. Halfway through, two lines reading Welcome to the gallery fade in underneath. The finished outline holds for a moment, then fills in as a solid pale mark that swells very slightly. It rests there and then starts over. It plays on its own; tap anywhere to start it again.

Logo · Google · Onboarding · Intro · Illustration · Fade · Draw · Reveal · Stagger · Splash · Sequence · Text

[Inspect the Swift implementation](../../../library/by-app/Google%20Arts%20%26%20Culture/snippets/154-outline-trace-to-solid-mark-animation/source.swift) · TimelineView, custom Shape

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 103 | — | `#7F5F51` `#7D5C50` `#77554F`
3.08 s | 99 | 4.3 | `#7B5850` `#7D5B50` `#7E5D51`
6.92 s | 99 | 0.1 | `#7B5850` `#77554F` `#7D5B50`
10.92 s | 103 | 4.3 | `#7F5F51` `#7D5C50` `#77554F`
12.96 s | 99 | 4.3 | `#7B5850` `#7D5B50` `#7E5D51`

Review 0–3.08 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Google
- **Patterns** · Logo, Onboarding, Intro, Splash
- **Effects** · Fade, Draw, Reveal, Stagger, Sequence
- **Elements** · Illustration, Text

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Google%20Arts%20%26%20Culture/snippets/154-outline-trace-to-solid-mark-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Google%20Arts%20%26%20Culture/snippets/154-outline-trace-to-solid-mark-animation/image-0.png) Supporting image · 160 × 312 · `#7B5851` `#DEDBDC` `#815D53` · 63% dark pixels · [Image notes](../../images/21538c304e231935/DESIGN.md)

[<img src="../../../library/by-app/Google%20Arts%20%26%20Culture/snippets/154-outline-trace-to-solid-mark-animation/image-1.png" width="100" alt="Reference">](../../../library/by-app/Google%20Arts%20%26%20Culture/snippets/154-outline-trace-to-solid-mark-animation/image-1.png) Poster · 490 × 956 · `#7B594F` `#DAD5D3` `#A9948D` · 95% dark pixels · [Image notes](../../images/7f9fe85d4baf8266/DESIGN.md)

