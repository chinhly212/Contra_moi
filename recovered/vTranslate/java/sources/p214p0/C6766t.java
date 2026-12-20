package p214p0;

import androidx.datastore.preferences.protobuf.C0269k;
import androidx.lifecycle.C0361u0;
import p198o0.C6067a2;
import p198o0.InterfaceC6076d;

/* JADX INFO: renamed from: p0.t */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6766t extends AbstractC6750f0 {

    /* JADX INFO: renamed from: c */
    public static final C6766t f19017c = new C6766t(3, 0, 2);

    @Override // p214p0.AbstractC6750f0
    /* JADX INFO: renamed from: a */
    public final void mo9173a(C0269k c0269k, InterfaceC6076d interfaceC6076d, C6067a2 c6067a2, C0361u0 c0361u0) {
        interfaceC6076d.mo4836f(c0269k.m769f(0), c0269k.m769f(1), c0269k.m769f(2));
    }

    @Override // p214p0.AbstractC6750f0
    /* JADX INFO: renamed from: b */
    public final String mo9185b(int i10) {
        if (i10 == 0) {
            return "from";
        }
        if (i10 == 1) {
            return "to";
        }
        return i10 == 2 ? "count" : super.mo9185b(i10);
    }
}
