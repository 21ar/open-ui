[Open UI](../../../README.md) · [Browse clips](../../../browse/app-shuteye-d6de1b1a.md) · [AI guide](../../../AI.md)

# ShutEye

<img src="../../../library/by-app/ShutEye/apps/rG_ppBo2N-shuteye/image-0.png" width="82" alt="Reference">

460 × 460 · `#02338E` `#024DAD` `#02176E` · 83% dark pixels · [Image notes](../../images/5619b9d885b53a70/DESIGN.md)

ShutEye is a sleep tracker and sound library designed to help users fall asleep and understand their sleep cycles. The interface uses custom time pickers with physical feedback, animated audio waveforms, and staggered graph reveals during onboarding.

**OpenUI reference:** 2281200509

## Interaction vocabulary

12 distinct recordings · median clip length 9.92 s

Onboarding (9) · Fade (8) · Card (7) · Sequence (7) · Stagger (7) · Glow (6) · Stats (6) · Graph (5) · Reveal (5) · Badge (4)

## Input and response

- [Shots 1456807895](../../references/1456807895/DESIGN.md) · In the first phase, circular user avatars float up from the bottom, drifting and fading out to represent the user base.
- [Shots 1707855712](../../references/1707855712/DESIGN.md) · As the user scrolls through their sleep recordings, graphs, and health metrics, the overlay remains perfectly static and pinned in place.
- [Shots 1096602624](../../references/1096602624/DESIGN.md) · Users drag the hour and minute columns vertically.
- [Shots 1642545654](../../references/1642545654/DESIGN.md) · In this white noise mixer, tapping individual sound icons (such as Campfire, Rain, or Wind) toggles them on and off.

## Patterns to study

### [ShutEye Program Value Prop Cards Animation](../../references/1950878170/DESIGN.md)

[<img src="../../../library/by-app/ShutEye/shots/0942-shuteye-program-value-prop-cards-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/ShutEye/shots/0942-shuteye-program-value-prop-cards-animation/video.mp4)

The interaction begins with a seamless transition from a dark splash screen where the logo scales down and translates to the top header, while the main onboarding interface slides up. The core of the experience is an auto-playing carousel showcasing three distinct value proposition cards. Each card features its own bespoke, staggered entrance animation: the first card slides in numbered steps and a bookmark icon; the second draws a circular progress ring and ticks a sleep score counter from 0 to 78; the third displays a 3D wireframe body with a scanning glow effect. The cards transition horizontally with a smooth sliding motion, accompanied by updating page indicator dots.

### [ShutEye Smart Alarm Graph Animation](../../references/1705620890/DESIGN.md)

[<img src="../../../library/by-app/ShutEye/shots/0941-shuteye-smart-alarm-graph-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/ShutEye/shots/0941-shuteye-smart-alarm-graph-animation/video.mp4)

Upon entering the screen, an automated sequence visualizes how a smart alarm works compared to an ordinary alarm. First, a &#x27;Deep sleep&#x27; tooltip pops up with a springy overshoot alongside a vertical line indicator and an &#x27;Ordinary Alarm&#x27; label. Shortly after, a &#x27;Smart Alarm&#x27; label slides up, followed by a &#x27;Light Sleep&#x27; tooltip popping up at the optimal wake-up point on the graph. The sequence uses staggered timing and spring physics to make the educational graph feel dynamic and easy to digest.

### [ShutEye Health Risks Analysis Animation](../../references/1273060172/DESIGN.md)

[<img src="../../../library/by-app/ShutEye/shots/0943-shuteye-health-risks-analysis-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/ShutEye/shots/0943-shuteye-health-risks-analysis-animation/video.mp4)

This multi-stage onboarding sequence simulates a personalized health analysis. It begins with a futuristic holographic body scan complete with a sweeping green laser line. The scan transitions into a rapid numeric counter ticking up to 52 against a pulsing heartbeat grid. The screen then blurs and transitions to a detailed dashboard mockup where a donut chart draws itself to show risk categories, followed by list items that stagger into view, highlighting a high-risk sleep issue with a warning indicator.

## Visual evidence

Frequently sampled colors across the clips include `#000001` `#041125` `#0F1F4D` `#010002` `#020813` `#010003`. Median sampled brightness is 19/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.

## All examples

- [Shots 1642545654 · ShutEye White Noise Sound Effects](../../references/1642545654/DESIGN.md) · [Video](../../../library/by-app/ShutEye/shots/0952-shuteye-white-noise-sound-effects/video.mp4)
- [Shots 1563468654 · ShutEye Patent Award Graph Animation](../../references/1563468654/DESIGN.md) · [Video](../../../library/by-app/ShutEye/shots/0951-shuteye-patent-award-graph-animation/video.mp4)
- [Shots 1442337896 · ShutEye Sleep Recorder Waveform Animation](../../references/1442337896/DESIGN.md) · [Video](../../../library/by-app/ShutEye/shots/0950-shuteye-sleep-recorder-waveform-animation/video.mp4)
- [Shots 1400444969 · ShutEye Storied Cover Carousel Animation](../../references/1400444969/DESIGN.md) · [Video](../../../library/by-app/ShutEye/shots/0949-shuteye-storied-cover-carousel-animation/video.mp4)
- [Shots 1096602624 · ShutEye Time Picker Interaction](../../references/1096602624/DESIGN.md) · [Video](../../../library/by-app/ShutEye/shots/0948-shuteye-time-picker-interaction/video.mp4)
- [Shots 1707855712 · ShutEye Sleep Demo Recordings and Patterns Tip Overlay](../../references/1707855712/DESIGN.md) · [Video](../../../library/by-app/ShutEye/shots/0947-shuteye-sleep-demo-recordings-and-patterns-tip-overlay/video.mp4)
- [Shots 1233169595 · ShutEye Splash](../../references/1233169595/DESIGN.md) · [Video](../../../library/by-app/ShutEye/shots/0946-shuteye-splash/video.mp4)
- [Shots 1503879819 · ShutEye Sleep Quality Graph Animation](../../references/1503879819/DESIGN.md) · [Video](../../../library/by-app/ShutEye/shots/0945-shuteye-sleep-quality-graph-animation/video.mp4)
- [Shots 1456807895 · ShutEye Sleep Report Creation Animation](../../references/1456807895/DESIGN.md) · [Video](../../../library/by-app/ShutEye/shots/0944-shuteye-sleep-report-creation-animation/video.mp4)
- [Shots 1273060172 · ShutEye Health Risks Analysis Animation](../../references/1273060172/DESIGN.md) · [Video](../../../library/by-app/ShutEye/shots/0943-shuteye-health-risks-analysis-animation/video.mp4)
- [Shots 1950878170 · ShutEye Program Value Prop Cards Animation](../../references/1950878170/DESIGN.md) · [Video](../../../library/by-app/ShutEye/shots/0942-shuteye-program-value-prop-cards-animation/video.mp4)
- [Shots 1705620890 · ShutEye Smart Alarm Graph Animation](../../references/1705620890/DESIGN.md) · [Video](../../../library/by-app/ShutEye/shots/0941-shuteye-smart-alarm-graph-animation/video.mp4)
