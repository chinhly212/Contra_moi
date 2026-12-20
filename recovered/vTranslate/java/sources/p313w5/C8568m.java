package p313w5;

import com.google.android.gms.internal.measurement.HandlerC1508s0;

/* JADX INFO: renamed from: w5.m */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8568m implements InterfaceC8557b {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C8559d f25131a;

    public C8568m(C8559d c8559d) {
        this.f25131a = c8559d;
    }

    @Override // p313w5.InterfaceC8557b
    public final void onBackgroundStateChanged(boolean z7) {
        HandlerC1508s0 handlerC1508s0 = this.f25131a.f25113B;
        handlerC1508s0.sendMessage(handlerC1508s0.obtainMessage(1, Boolean.valueOf(z7)));
    }
}
