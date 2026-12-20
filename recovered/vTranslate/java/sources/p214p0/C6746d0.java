package p214p0;

import androidx.datastore.preferences.protobuf.C0269k;
import androidx.lifecycle.C0361u0;
import p198o0.C6067a2;
import p198o0.InterfaceC6076d;

/* JADX INFO: renamed from: p0.d0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6746d0 extends AbstractC6750f0 {

    /* JADX INFO: renamed from: c */
    public static final C6746d0 f18985c = new C6746d0(1, 0, 2);

    @Override // p214p0.AbstractC6750f0
    /* JADX INFO: renamed from: a */
    public final void mo9173a(C0269k c0269k, InterfaceC6076d interfaceC6076d, C6067a2 c6067a2, C0361u0 c0361u0) {
        int iM769f = c0269k.m769f(0);
        for (int i10 = 0; i10 < iM769f; i10++) {
            interfaceC6076d.mo4839i();
        }
    }

    @Override // p214p0.AbstractC6750f0
    /* JADX INFO: renamed from: b */
    public final String mo9185b(int i10) {
        return i10 == 0 ? "count" : super.mo9185b(i10);
    }
}
