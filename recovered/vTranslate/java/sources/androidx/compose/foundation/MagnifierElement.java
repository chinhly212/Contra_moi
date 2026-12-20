package androidx.compose.foundation;

import kotlin.Metadata;
import p002a1.AbstractC0062o;
import p018b0.C0833o0;
import p103h0.C3453k0;
import p191n6.AbstractC5722l0;
import p216p2.C6786e;
import p216p2.C6788g;
import p279u.C7994u0;
import p279u.InterfaceC7959g1;
import p296v1.AbstractC8289p0;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m6636d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0000\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, m6637d2 = {"Landroidx/compose/foundation/MagnifierElement;", "Lv1/p0;", "Lu/u0;", "foundation_release"}, m6638k = 1, m6639mv = {1, 8, 0}, m6641xi = 48)
public final class MagnifierElement extends AbstractC8289p0 {

    /* JADX INFO: renamed from: a */
    public final C0833o0 f727a;

    /* JADX INFO: renamed from: b */
    public final C3453k0 f728b;

    /* JADX INFO: renamed from: c */
    public final long f729c;

    /* JADX INFO: renamed from: d */
    public final InterfaceC7959g1 f730d;

    public MagnifierElement(C0833o0 c0833o0, C3453k0 c3453k0, long j10, InterfaceC7959g1 interfaceC7959g1) {
        this.f727a = c0833o0;
        this.f728b = c3453k0;
        this.f729c = j10;
        this.f730d = interfaceC7959g1;
    }

    public final boolean equals(Object obj) {
        return this == obj;
    }

    @Override // p296v1.AbstractC8289p0
    public final int hashCode() {
        int iM7884c = AbstractC5722l0.m7884c(AbstractC5722l0.m7883b(Float.NaN, this.f727a.hashCode() * 961, 31), 31, true);
        int i10 = C6788g.f19064d;
        return this.f730d.hashCode() + ((this.f728b.hashCode() + AbstractC5722l0.m7884c(AbstractC5722l0.m7883b(Float.NaN, AbstractC5722l0.m7883b(Float.NaN, AbstractC5722l0.m7885d(iM7884c, this.f729c, 31), 31), 31), 31, true)) * 31);
    }

    @Override // p296v1.AbstractC8289p0
    /* JADX INFO: renamed from: l */
    public final AbstractC0062o mo449l() {
        return new C7994u0(this.f727a, this.f728b, this.f729c, this.f730d);
    }

    /* JADX WARN: Code duplicated, block: B:14:0x003d  */
    @Override // p296v1.AbstractC8289p0
    /* JADX INFO: renamed from: m */
    public final void mo450m(AbstractC0062o abstractC0062o) {
        C7994u0 c7994u0 = (C7994u0) abstractC0062o;
        c7994u0.getClass();
        long j10 = c7994u0.f22885E;
        InterfaceC7959g1 interfaceC7959g1 = c7994u0.f22886F;
        c7994u0.f22883C = this.f727a;
        long j11 = this.f729c;
        c7994u0.f22885E = j11;
        c7994u0.f22884D = this.f728b;
        InterfaceC7959g1 interfaceC7959g2 = this.f730d;
        c7994u0.f22886F = interfaceC7959g2;
        if (c7994u0.f22889I == null || !interfaceC7959g2.mo11249a()) {
            c7994u0.m11258G0();
        } else {
            int i10 = C6788g.f19064d;
            if (j11 != j10 || !C6786e.m9211a(Float.NaN, Float.NaN) || !C6786e.m9211a(Float.NaN, Float.NaN) || !interfaceC7959g2.equals(interfaceC7959g1)) {
                c7994u0.m11258G0();
            }
        }
        c7994u0.m11259H0();
    }
}
