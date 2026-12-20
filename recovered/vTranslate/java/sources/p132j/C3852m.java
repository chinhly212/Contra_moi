package p132j;

import android.window.OnBackInvokedCallback;

/* JADX INFO: renamed from: j.m */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C3852m implements OnBackInvokedCallback {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f9474a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f9475b;

    public /* synthetic */ C3852m(Object obj, int i10) {
        this.f9474a = i10;
        this.f9475b = obj;
    }

    public final void onBackInvoked() {
        switch (this.f9474a) {
            case 0:
                ((LayoutInflaterFactory2C3858s) this.f9475b).m6209t();
                break;
            default:
                ((Runnable) this.f9475b).run();
                break;
        }
    }
}
