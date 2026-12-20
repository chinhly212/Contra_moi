package p020b2;

import kotlin.jvm.functions.Function1;
import p002a1.AbstractC0062o;
import p296v1.InterfaceC8267g1;

/* JADX INFO: renamed from: b2.c */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0864c extends AbstractC0062o implements InterfaceC8267g1 {

    /* JADX INFO: renamed from: C */
    public boolean f2268C;

    /* JADX INFO: renamed from: D */
    public final boolean f2269D;

    /* JADX INFO: renamed from: E */
    public Function1 f2270E;

    public C0864c(boolean z7, boolean z10, Function1 function1) {
        this.f2268C = z7;
        this.f2269D = z10;
        this.f2270E = function1;
    }

    @Override // p296v1.InterfaceC8267g1
    /* JADX INFO: renamed from: I */
    public final boolean mo2163I() {
        return this.f2269D;
    }

    @Override // p296v1.InterfaceC8267g1
    /* JADX INFO: renamed from: S */
    public final void mo2164S(C0870i c0870i) {
        this.f2270E.invoke(c0870i);
    }

    @Override // p296v1.InterfaceC8267g1
    /* JADX INFO: renamed from: p0 */
    public final boolean mo2165p0() {
        return this.f2268C;
    }
}
