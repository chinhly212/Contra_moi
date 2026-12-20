package p214p0;

import androidx.datastore.preferences.protobuf.C0269k;
import androidx.lifecycle.C0361u0;
import java.util.List;
import p198o0.C6067a2;
import p198o0.InterfaceC6076d;
import p308w0.C8424b;

/* JADX INFO: renamed from: p0.f */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6749f extends AbstractC6750f0 {

    /* JADX INFO: renamed from: c */
    public static final C6749f f18988c = new C6749f(0, 2, 1);

    @Override // p214p0.AbstractC6750f0
    /* JADX INFO: renamed from: a */
    public final void mo9173a(C0269k c0269k, InterfaceC6076d interfaceC6076d, C6067a2 c6067a2, C0361u0 c0361u0) {
        int i10 = ((C8424b) c0269k.m770g(0)).f24633a;
        List list = (List) c0269k.m770g(1);
        int size = list.size();
        for (int i11 = 0; i11 < size; i11++) {
            Object obj = list.get(i11);
            int i12 = i10 + i11;
            interfaceC6076d.mo4833c(i12, obj);
            interfaceC6076d.mo4840j(i12, obj);
        }
    }

    @Override // p214p0.AbstractC6750f0
    /* JADX INFO: renamed from: c */
    public final String mo9184c(int i10) {
        if (i10 == 0) {
            return "effectiveNodeIndex";
        }
        return i10 == 1 ? "nodes" : super.mo9184c(i10);
    }
}
