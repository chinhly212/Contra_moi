package p267t1;

import kotlin.jvm.functions.Function3;
import p002a1.AbstractC0062o;
import p216p2.C6782a;
import p296v1.InterfaceC8302w;

/* JADX INFO: renamed from: t1.s */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7786s extends AbstractC0062o implements InterfaceC8302w {

    /* JADX INFO: renamed from: C */
    public Function3 f22277C;

    @Override // p296v1.InterfaceC8302w
    /* JADX INFO: renamed from: f */
    public final InterfaceC7763g0 mo4401f(InterfaceC7765h0 interfaceC7765h0, InterfaceC7759e0 interfaceC7759e0, long j10) {
        return (InterfaceC7763g0) this.f22277C.invoke(interfaceC7765h0, interfaceC7759e0, new C6782a(j10));
    }

    public final String toString() {
        return "LayoutModifierImpl(measureBlock=" + this.f22277C + ')';
    }
}
