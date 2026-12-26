package ia

import android.content.BroadcastReceiver
import android.content.Context
import android.content.Intent

/** Receives HOME and recent-app events while the bubble is active. */
class b(@JvmField val d: c) : BroadcastReceiver() {
    @JvmField val a: String = "reason"
    @JvmField val b: String = "recentapps"
    @JvmField val c: String = "homekey"

    override fun onReceive(context: Context?, intent: Intent?) {
        requireNotNull(context) { "context" }
        val eventIntent = requireNotNull(intent) { "intent" }
        if (eventIntent.action != "android.intent.action.CLOSE_SYSTEM_DIALOGS") return

        val reason = eventIntent.getStringExtra(a)
        when (reason) {
            c -> d.b.invoke()
            b -> d.c.invoke()
        }
    }
}
