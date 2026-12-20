package p045d;

import android.window.OnBackInvokedCallback;
import kotlin.jvm.internal.AbstractC4265q;
import p115hc.InterfaceC3634a;

/* JADX INFO: renamed from: d.v */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C2386v implements OnBackInvokedCallback {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f4698a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ InterfaceC3634a f4699b;

    public /* synthetic */ C2386v(InterfaceC3634a interfaceC3634a, int i10) {
        this.f4698a = i10;
        this.f4699b = interfaceC3634a;
    }

    public final void onBackInvoked() {
        switch (this.f4698a) {
            case 0:
                InterfaceC3634a onBackInvoked = this.f4699b;
                AbstractC4265q.m6673f(onBackInvoked, "$onBackInvoked");
                onBackInvoked.invoke();
                break;
            default:
                this.f4699b.invoke();
                break;
        }
    }
}
