[Open UI](../../../README.md) · [Zomato](../../apps/zomato-10667b92/DESIGN.md) · [Prompt](../../../browse/shots-30.md#entry-1934107458)

# Shots 1934107458 · Zomato Image Preview Slider

[<img src="../../../library/by-app/Zomato/shots/0614-zomato-image-preview-slider/image-0.png" width="260" alt="Reference">](../../../library/by-app/Zomato/shots/0614-zomato-image-preview-slider/video.mp4)

[Play recording](../../../library/by-app/Zomato/shots/0614-zomato-image-preview-slider/video.mp4) · 2000 × 2000 · 4.98 s · [Image notes](../../images/82282a9bd3cf1ddc/DESIGN.md)

## Behavior

This interaction showcases Zomato&#x27;s image previewer. Tapping an image expands it to a larger preview, smoothly hiding the top category tabs. Users can swipe horizontally to browse images with snappy spring physics. A bottom thumbnail carousel automatically scrolls to keep the active image centered, highlighted by a sharp white border. Swiping down on the active image scales it back down to its inline position, restoring the original gallery view.

Gallery · Slide · Tap · Drag · Slider · Swipe · Zoom · Tabs · Carousel

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 31 | — | `#0D1012` `#251711` `#593D26`
2 s | 45 | 32.7 | `#111010` `#44271B` `#5B3D2D`
4 s | 76 | 43.6 | `#111317` `#675245` `#2A282B`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Tap, Drag, Swipe
- **Patterns** · Gallery, Carousel
- **Effects** · Zoom
- **Elements** · Slider, Tabs

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Zomato/shots/0614-zomato-image-preview-slider/image-0.png" width="100" alt="Reference">](../../../library/by-app/Zomato/shots/0614-zomato-image-preview-slider/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#0E0F10` `#2A150D` `#4F2A10` · 33% dark pixels · [Image notes](../../images/82282a9bd3cf1ddc/DESIGN.md)

