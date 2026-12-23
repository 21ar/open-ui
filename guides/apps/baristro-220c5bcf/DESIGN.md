[Open UI](../../../README.md) · [Browse clips](../../../browse/app-baristro-220c5bcf.md) · [AI guide](../../../AI.md)

# Baristro

<img src="../../../library/by-app/Baristro/apps/Rz2VlPxmy-baristro/image-0.jpg" width="82" alt="Reference">

512 × 512 · `#FAF8FB` `#2D2A30` `#161719` `#B1AFFC` · 41% dark pixels · [Image notes](../../images/c2698d398f61905f/DESIGN.md)

Baristro is a coffee journal for recording brewing recipes, tasting notes, and coffee bags.

**OpenUI reference:** 2426327258

## Interaction vocabulary

4 distinct recordings · median clip length 15.50 s

Blur (4) · Counter (4) · Picker (4) · Scrub (4) · Skeuomorphic (4) · 3D (3) · Drag (3) · Slider (3) · Ticker (3) · Button (2)

## Input and response

- [Shots 1090674730](../../references/1090674730/DESIGN.md) · Users adjust coffee grind settings by horizontally dragging or scrubbing a realistic 3D cylindrical dial.
- [Shots 1482507439](../../references/1482507439/DESIGN.md) · As the user scrubs the dial horizontally, it rotates with a 3D effect, and the numerical values above it update using a vertical ticker animation.
- [Shots 1502766613](../../references/1502766613/DESIGN.md) · On Baristro&#x27;s grind adjustment screen, the user scrubs a realistic 3D metallic rotary dial horizontally.
- [Shots 1370275260](../../references/1370275260/DESIGN.md) · Interacting with the coffee grinder dial control rotates the realistic metallic dial knob smoothly in direct response to dragging.

## Patterns to study

### [Baristro Grind Clicks Dial Adjustment Interaction](../../references/1502766613/DESIGN.md)

[<img src="../../../library/by-app/Baristro/shots/2198-baristro-grind-clicks-dial-adjustment-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Baristro/shots/2198-baristro-grind-clicks-dial-adjustment-interaction/video.mp4)

On Baristro&#x27;s grind adjustment screen, the user scrubs a realistic 3D metallic rotary dial horizontally. As the cylinder rotates, its tick marks and numbers smoothly slide across the screen, mimicking the tactile adjustment of a physical coffee hand grinder. Concurrently, the large digital counter above rolls upward using a vertical digit ticker effect with soft motion blur during high-speed adjustment, decelerating and snapping into crisp focus when stopping at 300 clicks.

### [Baristro Grind Dial Rotation Interaction](../../references/1090674730/DESIGN.md)

[<img src="../../../library/by-app/Baristro/shots/2194-baristro-grind-dial-rotation-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Baristro/shots/2194-baristro-grind-dial-rotation-interaction/video.mp4)

Users adjust coffee grind settings by horizontally dragging or scrubbing a realistic 3D cylindrical dial. As the cylinder rotates, tick marks move with accurate cylindrical perspective shading and depth. The numerical counter above updates fluidly in real-time, exhibiting subtle vertical motion blur during rapid adjustments before settling cleanly when rotation stops.

### [Baristro Grind Setting Dial Interaction](../../references/1482507439/DESIGN.md)

[<img src="../../../library/by-app/Baristro/shots/2196-baristro-grind-setting-dial-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Baristro/shots/2196-baristro-grind-setting-dial-interaction/video.mp4)

This interaction allows users to precisely adjust coffee grind settings using a realistic, skeuomorphic dial. As the user scrubs the dial horizontally, it rotates with a 3D effect, and the numerical values above it update using a vertical ticker animation. The numbers exhibit a motion blur effect when changing rapidly, enhancing the sense of physical momentum. The design mimics a high-end manual coffee grinder, providing a tactile and premium user experience.

## Visual evidence

Frequently sampled colors across the clips include `#DADDE0` `#E1E3E7` `#E1E3E6` `#EEEEF0` `#E3E5E8` `#A2A6AA`. Median sampled brightness is 213/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep labels readable through rotation. Offer a static end state without perspective movement.

## All examples

- [Shots 1370275260 · Baristro Grind Dial Adjustment Interaction](../../references/1370275260/DESIGN.md) · [Video](../../../library/by-app/Baristro/shots/2199-baristro-grind-dial-adjustment-interaction/video.mp4)
- [Shots 1502766613 · Baristro Grind Clicks Dial Adjustment Interaction](../../references/1502766613/DESIGN.md) · [Video](../../../library/by-app/Baristro/shots/2198-baristro-grind-clicks-dial-adjustment-interaction/video.mp4)
- [Shots 1482507439 · Baristro Grind Setting Dial Interaction](../../references/1482507439/DESIGN.md) · [Video](../../../library/by-app/Baristro/shots/2196-baristro-grind-setting-dial-interaction/video.mp4)
- [Shots 1090674730 · Baristro Grind Dial Rotation Interaction](../../references/1090674730/DESIGN.md) · [Video](../../../library/by-app/Baristro/shots/2194-baristro-grind-dial-rotation-interaction/video.mp4)
