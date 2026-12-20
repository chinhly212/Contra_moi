package p103h0;

import androidx.datastore.preferences.protobuf.C0269k;
import kotlin.jvm.internal.AbstractC4266r;
import p048d2.C2424v;
import p115hc.InterfaceC3634a;

/* JADX INFO: renamed from: h0.q */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3462q extends AbstractC4266r implements InterfaceC3634a {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ C0269k f8188p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ int f8189q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3462q(int i10, C0269k c0269k) {
        super(0);
        this.f8188p = c0269k;
        this.f8189q = i10;
    }

    @Override // p115hc.InterfaceC3634a
    public final Object invoke() {
        return Integer.valueOf(((C2424v) this.f8188p.f1053e).m4436f(this.f8189q));
    }
}
