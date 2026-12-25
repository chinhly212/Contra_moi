package p358z8

import android.media.projection.MediaProjection

/**
 * No-op MediaProjection callback retained by BubbleService on Android 14+.
 * The empty callback body is intentional and matches the recovered class.
 */
class C9264b : MediaProjection.Callback()
