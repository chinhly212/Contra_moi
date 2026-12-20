package p214p0;

import androidx.datastore.preferences.protobuf.C0269k;
import androidx.lifecycle.C0361u0;
import kotlin.jvm.functions.Function1;
import p198o0.C6067a2;
import p198o0.InterfaceC6076d;
import p198o0.InterfaceC6131s;

/* JADX INFO: renamed from: p0.k */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6757k extends AbstractC6750f0 {

    /* JADX INFO: renamed from: c */
    public static final C6757k f19005c = new C6757k(0, 2, 1);

    @Override // p214p0.AbstractC6750f0
    /* JADX INFO: renamed from: a */
    public final void mo9173a(C0269k c0269k, InterfaceC6076d interfaceC6076d, C6067a2 c6067a2, C0361u0 c0361u0) {
        ((Function1) c0269k.m770g(0)).invoke((InterfaceC6131s) c0269k.m770g(1));
    }

    @Override // p214p0.AbstractC6750f0
    /* JADX INFO: renamed from: c */
    public final String mo9184c(int i10) {
        if (i10 == 0) {
            return "anchor";
        }
        return i10 == 1 ? "composition" : super.mo9184c(i10);
    }
}
