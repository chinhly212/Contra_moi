package p296v1;

import androidx.compose.p014ui.node.C0219a;
import kotlin.jvm.functions.Function1;
import p002a1.AbstractC0062o;
import p020b2.C0870i;
import p093g1.AbstractC3148f0;
import p093g1.C3149g;
import p093g1.C3171t;
import p093g1.InterfaceC3169r;
import p191n6.AbstractC5766o8;
import p225q0.C6905f;
import p267t1.AbstractC7777n0;
import p267t1.C7772l;
import p267t1.InterfaceC7761f0;
import p309w1.C8505t;
import sd.C7637f;

/* JADX INFO: renamed from: v1.t */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8296t extends AbstractC8301v0 {

    /* JADX INFO: renamed from: X */
    public static final C3149g f24283X;

    /* JADX INFO: renamed from: V */
    public final C8270h1 f24284V;

    /* JADX INFO: renamed from: W */
    public C8294s f24285W;

    static {
        C3149g c3149gM5171f = AbstractC3148f0.m5171f();
        int i10 = C3171t.f7400k;
        c3149gM5171f.m5208q(C3171t.f7396g);
        c3149gM5171f.m5215x(1.0f);
        c3149gM5171f.m5216y(1);
        f24283X = c3149gM5171f;
    }

    public C8296t(C0219a c0219a) {
        super(c0219a);
        C8270h1 c8270h1 = new C8270h1();
        c8270h1.f229s = 0;
        this.f24284V = c8270h1;
        c8270h1.f233w = this;
        this.f24285W = c0219a.f870r != null ? new C8294s(this) : null;
    }

    @Override // p296v1.AbstractC8301v0
    /* JADX INFO: renamed from: G0 */
    public final void mo11648G0() {
        if (this.f24285W == null) {
            this.f24285W = new C8294s(this);
        }
    }

    @Override // p296v1.AbstractC8301v0
    /* JADX INFO: renamed from: J0 */
    public final AbstractC8283m0 mo11649J0() {
        return this.f24285W;
    }

    @Override // p296v1.AbstractC8301v0
    /* JADX INFO: renamed from: L0 */
    public final AbstractC0062o mo11650L0() {
        return this.f24284V;
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0057  */
    /* JADX WARN: Code duplicated, block: B:88:0x0134 A[PHI: r9
      0x0134: PHI (r9v3 v1.r) = (r9v2 v1.r), (r9v4 v1.r), (r9v4 v1.r), (r9v4 v1.r) binds: [B:36:0x0073, B:42:0x00a4, B:44:0x00ad, B:64:0x00ea] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:91:0x0139 A[LOOP:0: B:35:0x006b->B:91:0x0139, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:99:0x013d A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v12 */
    /* JADX WARN: Type inference failed for: r5v13, types: [a1.o] */
    /* JADX WARN: Type inference failed for: r5v16 */
    /* JADX WARN: Type inference failed for: r5v17, types: [a1.o] */
    /* JADX WARN: Type inference failed for: r5v18, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v19 */
    /* JADX WARN: Type inference failed for: r5v20 */
    /* JADX WARN: Type inference failed for: r5v21 */
    /* JADX WARN: Type inference failed for: r5v22 */
    /* JADX WARN: Type inference failed for: r5v25 */
    /* JADX WARN: Type inference failed for: r5v26 */
    /* JADX WARN: Type inference failed for: r6v18 */
    /* JADX WARN: Type inference failed for: r6v19 */
    /* JADX WARN: Type inference failed for: r6v2 */
    /* JADX WARN: Type inference failed for: r6v20 */
    /* JADX WARN: Type inference failed for: r6v21 */
    /* JADX WARN: Type inference failed for: r6v3 */
    /* JADX WARN: Type inference failed for: r6v4 */
    /* JADX WARN: Type inference failed for: r6v5, types: [q0.f] */
    /* JADX WARN: Type inference failed for: r6v6 */
    /* JADX WARN: Type inference failed for: r6v7 */
    /* JADX WARN: Type inference failed for: r6v8, types: [q0.f] */
    /* JADX WARN: Type inference failed for: r7v5 */
    @Override // p296v1.AbstractC8301v0
    /* JADX INFO: renamed from: P0 */
    public final void mo11651P0(C8256d c8256d, long j10, C8292r c8292r, boolean z7, boolean z10) {
        boolean z11;
        boolean z12;
        boolean z13;
        InterfaceC8309z0 interfaceC8309z0;
        long j11 = j10;
        C8292r c8292r2 = c8292r;
        int i10 = c8256d.f24117p;
        C0219a c0219a = this.f24327x;
        switch (i10) {
            case 1:
                z11 = true;
                break;
            default:
                C0870i c0870iM559n = c0219a.m559n();
                boolean z14 = false;
                if (c0870iM559n != null && c0870iM559n.f2304r) {
                    z14 = true;
                }
                z11 = !z14;
                break;
        }
        if (!z11) {
            z12 = z10;
            z13 = false;
        } else if (AbstractC5766o8.m7966d(j11) && ((interfaceC8309z0 = this.f24326P) == null || !this.f24312B || interfaceC8309z0.mo11689f(j11))) {
            z12 = z10;
            z13 = true;
        } else if (z7) {
            float fM11656C0 = m11656C0(j11, m11662K0());
            if (Float.isInfinite(fM11656C0) || Float.isNaN(fM11656C0)) {
                z12 = z10;
                z13 = false;
            } else {
                z13 = true;
                z12 = false;
            }
        } else {
            z12 = z10;
            z13 = false;
        }
        if (z13) {
            int i11 = c8292r2.f24273r;
            C6905f c6905fM564s = c0219a.m564s();
            int i12 = c6905fM564s.f19499r;
            if (i12 > 0) {
                Object[] objArr = c6905fM564s.f19497p;
                int i13 = i12 - 1;
                while (true) {
                    C0219a c0219a2 = (C0219a) objArr[i13];
                    if (c0219a2.m528D()) {
                        switch (c8256d.f24117p) {
                            case 1:
                                c0219a2.m566u(j11, c8292r2, z7, z12);
                                break;
                            default:
                                C8293r0 c8293r0 = c0219a2.f856L;
                                c8293r0.f24277c.m11665O0(AbstractC8301v0.f24310U, c8293r0.f24277c.m11661I0(j11), c8292r2, true, z12);
                                c8292r2 = c8292r;
                                break;
                        }
                        long jM11637d = c8292r2.m11637d();
                        if (Float.intBitsToFloat((int) (jM11637d >> 32)) >= 0.0f || ((int) (jM11637d & 4294967295L)) == 0) {
                            i13--;
                            if (i13 >= 0) {
                                j11 = j10;
                            }
                        } else {
                            AbstractC0062o abstractC0062oM11664N0 = c0219a2.f856L.f24277c.m11664N0(AbstractC8262f.m11578s(16));
                            if (abstractC0062oM11664N0 != null && abstractC0062oM11664N0.f225B) {
                                AbstractC0062o abstractC0062o = abstractC0062oM11664N0.f226p;
                                if (!abstractC0062o.f225B) {
                                    throw new IllegalStateException("visitLocalDescendants called on an unattached node");
                                }
                                if ((abstractC0062o.f229s & 16) != 0) {
                                    AbstractC0062o abstractC0062o2 = abstractC0062o.f231u;
                                    while (true) {
                                        if (abstractC0062o2 != null) {
                                            if ((abstractC0062o2.f228r & 16) != 0) {
                                                ?? M11565f = abstractC0062o2;
                                                ?? c6905f = 0;
                                                while (true) {
                                                    if (M11565f != 0) {
                                                        if (M11565f instanceof InterfaceC8261e1) {
                                                            if (((InterfaceC8261e1) M11565f).mo11540l0()) {
                                                                c8292r2.f24273r = c8292r2.f24274s - 1;
                                                            }
                                                        } else if ((M11565f.f228r & 16) != 0 && (M11565f instanceof AbstractC8284n)) {
                                                            AbstractC0062o abstractC0062o3 = ((AbstractC8284n) M11565f).f24250D;
                                                            int i14 = 0;
                                                            M11565f = M11565f;
                                                            c6905f = c6905f;
                                                            while (abstractC0062o3 != null) {
                                                                if ((abstractC0062o3.f228r & 16) != 0) {
                                                                    i14++;
                                                                    c6905f = c6905f;
                                                                    if (i14 == 1) {
                                                                        M11565f = abstractC0062o3;
                                                                    } else {
                                                                        if (c6905f == 0) {
                                                                            c6905f = new C6905f(new AbstractC0062o[16]);
                                                                        }
                                                                        if (M11565f != 0) {
                                                                            c6905f.m9370c(M11565f);
                                                                            M11565f = 0;
                                                                        }
                                                                        c6905f.m9370c(abstractC0062o3);
                                                                    }
                                                                }
                                                                abstractC0062o3 = abstractC0062o3.f231u;
                                                                M11565f = M11565f;
                                                                c6905f = c6905f;
                                                            }
                                                            if (i14 == 1) {
                                                            }
                                                        }
                                                        M11565f = AbstractC8262f.m11565f(c6905f);
                                                    } else {
                                                        continue;
                                                    }
                                                }
                                            }
                                            abstractC0062o2 = abstractC0062o2.f231u;
                                        }
                                    }
                                    i13--;
                                    if (i13 >= 0) {
                                        j11 = j10;
                                    }
                                }
                            }
                        }
                    } else {
                        i13--;
                        if (i13 >= 0) {
                            j11 = j10;
                        }
                    }
                }
            }
            c8292r2.f24273r = i11;
        }
    }

    @Override // p267t1.InterfaceC7759e0
    /* JADX INFO: renamed from: T */
    public final int mo10976T(int i10) {
        C7637f c7637f = this.f24327x.f850F;
        InterfaceC7761f0 interfaceC7761f0M10799l = c7637f.m10799l();
        C0219a c0219a = (C0219a) c7637f.f21836q;
        return interfaceC7761f0M10799l.mo7112b(c0219a.f856L.f24277c, c0219a.m557l(), i10);
    }

    @Override // p296v1.AbstractC8301v0
    /* JADX INFO: renamed from: V0 */
    public final void mo11652V0(InterfaceC3169r interfaceC3169r) {
        C0219a c0219a = this.f24327x;
        InterfaceC8249a1 interfaceC8249a1M11555B = AbstractC8262f.m11555B(c0219a);
        C6905f c6905fM564s = c0219a.m564s();
        int i10 = c6905fM564s.f19499r;
        if (i10 > 0) {
            Object[] objArr = c6905fM564s.f19497p;
            int i11 = 0;
            do {
                C0219a c0219a2 = (C0219a) objArr[i11];
                if (c0219a2.m528D()) {
                    c0219a2.m553h(interfaceC3169r);
                }
                i11++;
            } while (i11 < i10);
        }
        if (((C8505t) interfaceC8249a1M11555B).getShowLayoutBounds()) {
            m11658E0(interfaceC3169r, f24283X);
        }
    }

    @Override // p267t1.InterfaceC7759e0
    /* JADX INFO: renamed from: a */
    public final int mo10977a(int i10) {
        C7637f c7637f = this.f24327x.f850F;
        InterfaceC7761f0 interfaceC7761f0M10799l = c7637f.m10799l();
        C0219a c0219a = (C0219a) c7637f.f21836q;
        return interfaceC7761f0M10799l.mo7113c(c0219a.f856L.f24277c, c0219a.m557l(), i10);
    }

    @Override // p267t1.AbstractC7777n0
    /* JADX INFO: renamed from: f0 */
    public final void mo10987f0(long j10, float f10, Function1 function1) {
        m11671W0(j10, f10, function1);
        if (this.f24240u) {
            return;
        }
        m11670U0();
        this.f24327x.f857M.f24230o.m11597w0();
    }

    @Override // p267t1.InterfaceC7759e0
    /* JADX INFO: renamed from: m */
    public final int mo10978m(int i10) {
        C7637f c7637f = this.f24327x.f850F;
        InterfaceC7761f0 interfaceC7761f0M10799l = c7637f.m10799l();
        C0219a c0219a = (C0219a) c7637f.f21836q;
        return interfaceC7761f0M10799l.mo7114e(c0219a.f856L.f24277c, c0219a.m557l(), i10);
    }

    @Override // p267t1.InterfaceC7759e0
    /* JADX INFO: renamed from: n */
    public final int mo10979n(int i10) {
        C7637f c7637f = this.f24327x.f850F;
        InterfaceC7761f0 interfaceC7761f0M10799l = c7637f.m10799l();
        C0219a c0219a = (C0219a) c7637f.f21836q;
        return interfaceC7761f0M10799l.mo4869d(c0219a.f856L.f24277c, c0219a.m557l(), i10);
    }

    @Override // p296v1.AbstractC8281l0
    /* JADX INFO: renamed from: n0 */
    public final int mo11607n0(C7772l c7772l) {
        C8294s c8294s = this.f24285W;
        if (c8294s != null) {
            return c8294s.mo11607n0(c7772l);
        }
        C8269h0 c8269h0 = this.f24327x.f857M.f24230o;
        C8257d0 c8257d0 = c8269h0.f24180I;
        if (!c8269h0.f24172A) {
            C8275j0 c8275j0 = c8269h0.f24191T;
            if (c8275j0.f24218c == 1) {
                c8257d0.f24123f = true;
                if (c8257d0.f24119b) {
                    c8275j0.f24220e = true;
                    c8275j0.f24221f = true;
                }
            } else {
                c8257d0.f24124g = true;
            }
        }
        c8269h0.mo11533f().f24241v = true;
        c8269h0.mo11529H();
        c8269h0.mo11533f().f24241v = false;
        Integer num = (Integer) c8257d0.f24126i.get(c7772l);
        if (num != null) {
            return num.intValue();
        }
        return Integer.MIN_VALUE;
    }

    @Override // p267t1.InterfaceC7759e0
    /* JADX INFO: renamed from: o */
    public final AbstractC7777n0 mo10980o(long j10) {
        m11002l0(j10);
        C0219a c0219a = this.f24327x;
        C6905f c6905fM565t = c0219a.m565t();
        int i10 = c6905fM565t.f19499r;
        if (i10 > 0) {
            Object[] objArr = c6905fM565t.f19497p;
            int i11 = 0;
            do {
                ((C0219a) objArr[i11]).f857M.f24230o.f24197z = 3;
                i11++;
            } while (i11 < i10);
        }
        m11673Y0(c0219a.f849E.mo4862a(this, c0219a.m557l(), j10));
        m11669T0();
        return this;
    }
}
