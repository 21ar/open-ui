[Open UI](../../../README.md) · [Browse clips](../../../browse/app-shop-55de8870.md) · [AI guide](../../../AI.md)

# Shop

<img src="../../../library/by-app/Shop/apps/JmcZORHGC-shop/image-0.png" width="82" alt="Reference">

460 × 460 · `#5433EB` `#FEFEFF` `#6B4EEE` · 90% dark pixels · [Image notes](../../images/562b3aa41af1e49d/DESIGN.md)

Shop is a commerce app for tracking orders, following stores, and purchasing products. The interface uses depth and scale transitions, shrinking full-screen views back into card stacks when returning to previous pages. Primary purchase buttons morph into progress indicators and confirmation checks, while persistent sheets slide up from the bottom edge.

**OpenUI reference:** 2862673489

## Interaction vocabulary

10 distinct recordings · median clip length 7.15 s

Spin (6) · 3D (5) · Button (5) · Tap (5) · Card (4) · Fade (4) · Shrink (4) · Slide (4) · Grow (3) · Morph (3)

## Input and response

- [Shots 1935488273](../../references/1935488273/DESIGN.md) · When the user taps the floating shopping cart icon at the bottom of the screen, a bottom sheet smoothly slides up from the bottom edge.
- [Shots 1266376332](../../references/1266376332/DESIGN.md) · Upon tapping the &#x27;Add to cart&#x27; button, the button text quickly fades out to reveal a spinning loading indicator.
- [Shots 1661625660](../../references/1661625660/DESIGN.md) · Tapping the primary CTA triggers a spinner inside the button.
- [Shots 1803198245](../../references/1803198245/DESIGN.md) · When tapping the back navigation button in the floating bottom toolbar, the full-screen store view scales down smoothly and recedes into a card context within a vertical store feed layout.

## Patterns to study

### [Shop by Porto Rocha](../../references/4327469649/DESIGN.md)

[<img src="../../../library/by-app/Shop/motion/075-shop-by-porto-rocha/image-2.png" width="184" alt="Reference">](../../../library/by-app/Shop/motion/075-shop-by-porto-rocha/video.mp4)

Porto Rocha&#x27;s identity for Shop centers on a dynamic, looping lowercase mark rooted in bezier construction lines, bold typography, and electric purple accents. The motion language demonstrates systemic flexibility by toggling between technical drafting views, complete with responsive curve handles and coordinate readouts, and polished digital applications across category cards, 3D product vessels, and tactile interface toggles.

### [Shop Add to Cart Image Drop Interaction](../../references/1661625660/DESIGN.md)

[<img src="../../../library/by-app/Shop/shots/1456-shop-add-to-cart-image-drop-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Shop/shots/1456-shop-add-to-cart-image-drop-interaction/video.mp4)

Tapping the primary CTA triggers a spinner inside the button. Once the request succeeds, the button content crossfades into a checkmark with &#x27;Added to cart&#x27; text. Simultaneously, a sticky bottom bar slides up from the screen edge, showing the updated cart item thumbnail, count, and a direct &#x27;Go to checkout&#x27; button. After a short pause, the primary CTA smoothly resets to its default state while the checkout bar remains available.

### [Shop Get Started Intro](../../references/1340196945/DESIGN.md)

[<img src="../../../library/by-app/Shop/shots/0354-shop-get-started-intro/image-0.png" width="184" alt="Reference">](../../../library/by-app/Shop/shots/0354-shop-get-started-intro/video.mp4)

The intro sequence begins with a solid purple brand screen and white logo. On launch, the background transitions to dark grey as the logo morphs into a spinning purple loop. This loop then scales up and bursts into a series of stylized, floating 3D-like product illustrations (globe, chair, lipstick, hat, etc.) that orbit the center. Simultaneously, onboarding value propositions fade in and out sequentially in the center of the screen, while a &#x27;Get Started&#x27; button and legal text slide up from the bottom. The illustrations maintain a continuous, slow orbital drift, creating a dynamic and engaging introduction.

## Visual evidence

Frequently sampled colors across the clips include `#F7F7F7` `#FCFCFC` `#FDFBFE` `#131114` `#5031E6` `#F5F4F4`. Median sampled brightness is 161/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.

## All examples

- [Shots 1460297646 · Shop Surprise Me Gift Globe Interaction](../../references/1460297646/DESIGN.md) · [Video](../../../library/by-app/Shop/shots/2197-shop-surprise-me-gift-globe-interaction/video.mp4)
- [Shots 1118758036 · Shop 3D Snow Globe Spin Look Around Animation](../../references/1118758036/DESIGN.md) · [Video](../../../library/by-app/Shop/shots/2191-shop-3d-snow-globe-spin-look-around-animation/video.mp4)
- [Shots 1803198245 · Shop Back Navigation Pop Interaction](../../references/1803198245/DESIGN.md) · [Video](../../../library/by-app/Shop/shots/1869-shop-back-navigation-pop-interaction/video.mp4)
- [Shots 1661625660 · Shop Add to Cart Image Drop Interaction](../../references/1661625660/DESIGN.md) · [Video](../../../library/by-app/Shop/shots/1456-shop-add-to-cart-image-drop-interaction/video.mp4)
- [Shots 1654998547 · Shop Orders Animated Empty Screen](../../references/1654998547/DESIGN.md) · [Video](../../../library/by-app/Shop/shots/0364-shop-orders-animated-empty-screen/video.mp4)
- [Shots 1266376332 · Shop Add to Cart Interaction](../../references/1266376332/DESIGN.md) · [Video](../../../library/by-app/Shop/shots/0355-shop-add-to-cart-interaction/video.mp4)
- [Shots 1340196945 · Shop Get Started Intro](../../references/1340196945/DESIGN.md) · [Video](../../../library/by-app/Shop/shots/0354-shop-get-started-intro/video.mp4)
- [Shots 1935488273 · Shop Cart Sheet](../../references/1935488273/DESIGN.md) · [Video](../../../library/by-app/Shop/shots/0353-shop-cart-sheet/video.mp4)
- [App Sites 3706077884 · Shop 3D Illustration Timed Carousel Interaction](../../references/3706077884/DESIGN.md) · [Video](../../../library/by-app/Shop/appsites/056-shop-3d-illustration-timed-carousel-interaction/video.mp4)
- [Motion 4327469649 · Shop by Porto Rocha](../../references/4327469649/DESIGN.md) · [Video](../../../library/by-app/Shop/motion/075-shop-by-porto-rocha/video.mp4)
