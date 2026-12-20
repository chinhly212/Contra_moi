package p309w1;

import android.content.Context;
import android.content.Intent;
import android.net.Uri;

/* JADX INFO: renamed from: w1.t0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8506t0 {

    /* JADX INFO: renamed from: a */
    public final Context f24971a;

    public C8506t0(Context context) {
        this.f24971a = context;
    }

    /* JADX INFO: renamed from: a */
    public final void m12046a(String str) {
        this.f24971a.startActivity(new Intent("android.intent.action.VIEW", Uri.parse(str)));
    }
}
