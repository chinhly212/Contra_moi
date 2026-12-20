package p129ia;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import kotlin.jvm.internal.AbstractC4265q;

/* JADX INFO: renamed from: ia.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3821b extends BroadcastReceiver {

    /* JADX INFO: renamed from: a */
    public final String f9351a = "reason";

    /* JADX INFO: renamed from: b */
    public final String f9352b = "recentapps";

    /* JADX INFO: renamed from: c */
    public final String f9353c = "homekey";

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C3822c f9354d;

    public C3821b(C3822c c3822c) {
        this.f9354d = c3822c;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        AbstractC4265q.m6673f(context, "context");
        AbstractC4265q.m6673f(intent, "intent");
        if (AbstractC4265q.m6668a(intent.getAction(), "android.intent.action.CLOSE_SYSTEM_DIALOGS")) {
            String stringExtra = intent.getStringExtra(this.f9351a);
            boolean zM6668a = AbstractC4265q.m6668a(stringExtra, this.f9353c);
            C3822c c3822c = this.f9354d;
            if (zM6668a) {
                c3822c.f9356b.invoke();
            } else if (AbstractC4265q.m6668a(stringExtra, this.f9352b)) {
                c3822c.f9357c.invoke();
            }
        }
    }
}
