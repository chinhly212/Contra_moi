package p313w5;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import sd.C7637f;

/* JADX INFO: renamed from: w5.r */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8573r extends BroadcastReceiver {

    /* JADX INFO: renamed from: a */
    public Context f25153a;

    /* JADX INFO: renamed from: b */
    public final C7637f f25154b;

    public C8573r(C7637f c7637f) {
        this.f25154b = c7637f;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        Uri data = intent.getData();
        if ("com.google.android.gms".equals(data != null ? data.getSchemeSpecificPart() : null)) {
            Object obj = this.f25154b.f21837r;
            throw null;
        }
    }
}
