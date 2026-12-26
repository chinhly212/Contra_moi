package ia

import android.content.IntentFilter
import android.util.Log
import com.tieuhongtuyen.vtranslate.overlay.BubbleService

/** Watches HOME/recent-app system-dialog events for the floating bubble. */
class c(
    @JvmField val a: BubbleService,
    @JvmField val b: hc.a,
    @JvmField val c: hc.a
) {
    @JvmField val d: IntentFilter = IntentFilter("android.intent.action.CLOSE_SYSTEM_DIALOGS")
    @JvmField val e: b = ia.b(this)
    @JvmField var f: Boolean = false

    fun a() {
        if (f) return
        try {
            a.registerReceiver(e, d, 4)
            f = true
        } catch (error: Exception) {
            Log.e("HomeButtonWatcher", "Error registering receiver", error)
        }
    }

    fun b() {
        if (!f) return
        try {
            a.unregisterReceiver(e)
            f = false
        } catch (error: Exception) {
            Log.e("HomeButtonWatcher", "Error unregistering receiver", error)
        }
    }
}
