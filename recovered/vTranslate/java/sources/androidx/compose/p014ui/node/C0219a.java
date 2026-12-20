package androidx.compose.p014ui.node;

import androidx.compose.p014ui.input.pointer.SuspendPointerInputElement;
import androidx.media3.common.util.Log;
import androidx.media3.datasource.cache.C0441a;
import java.util.Arrays;
import java.util.List;
import kotlin.jvm.internal.AbstractC4265q;
import kotlin.jvm.internal.C4244b0;
import p001a0.C0041u;
import p002a1.AbstractC0062o;
import p002a1.C0056i;
import p002a1.C0060m;
import p002a1.InterfaceC0061n;
import p002a1.InterfaceC0063p;
import p020b2.AbstractC0872k;
import p020b2.C0870i;
import p062e1.C2516e;
import p062e1.C2525n;
import p093g1.InterfaceC3169r;
import p123i4.AbstractC3772a;
import p191n6.AbstractC5722l0;
import p198o0.C6078d1;
import p198o0.C6143w;
import p198o0.InterfaceC6100j;
import p198o0.InterfaceC6146x;
import p216p2.C6782a;
import p216p2.EnumC6793l;
import p216p2.InterfaceC6783b;
import p225q0.C6902c;
import p225q0.C6905f;
import p226q1.C6929v;
import p258s2.C7351c;
import p258s2.C7362n;
import p265t.AbstractC7688g;
import p267t1.C7753b0;
import p267t1.InterfaceC7761f0;
import p268t2.C7818q;
import p279u.C7958g0;
import p296v1.AbstractC8254c0;
import p296v1.AbstractC8262f;
import p296v1.AbstractC8284n;
import p296v1.AbstractC8289p0;
import p296v1.AbstractC8301v0;
import p296v1.C8248a0;
import p296v1.C8255c1;
import p296v1.C8257d0;
import p296v1.C8266g0;
import p296v1.C8269h0;
import p296v1.C8275j0;
import p296v1.C8292r;
import p296v1.C8293r0;
import p296v1.C8295s0;
import p296v1.C8296t;
import p296v1.C8306y;
import p296v1.C8308z;
import p296v1.InterfaceC8249a1;
import p296v1.InterfaceC8252b1;
import p296v1.InterfaceC8261e1;
import p296v1.InterfaceC8277k;
import p296v1.InterfaceC8309z0;
import p309w1.AbstractC8458h0;
import p309w1.C8505t;
import p309w1.InterfaceC8464i2;
import sd.C7637f;

/* JADX INFO: renamed from: androidx.compose.ui.node.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0219a implements InterfaceC6100j, InterfaceC8252b1, InterfaceC8277k {

    /* JADX INFO: renamed from: X */
    public static final C8248a0 f842X = new C8248a0("Undefined intrinsics block and it is required");

    /* JADX INFO: renamed from: Y */
    public static final C8308z f843Y = new C8308z();

    /* JADX INFO: renamed from: Z */
    public static final C0441a f844Z = new C0441a(6);

    /* JADX INFO: renamed from: A */
    public boolean f845A;

    /* JADX INFO: renamed from: B */
    public C0870i f846B;

    /* JADX INFO: renamed from: C */
    public final C6905f f847C;

    /* JADX INFO: renamed from: D */
    public boolean f848D;

    /* JADX INFO: renamed from: E */
    public InterfaceC7761f0 f849E;

    /* JADX INFO: renamed from: F */
    public final C7637f f850F;

    /* JADX INFO: renamed from: G */
    public InterfaceC6783b f851G;

    /* JADX INFO: renamed from: H */
    public EnumC6793l f852H;

    /* JADX INFO: renamed from: I */
    public InterfaceC8464i2 f853I;

    /* JADX INFO: renamed from: J */
    public InterfaceC6146x f854J;

    /* JADX INFO: renamed from: K */
    public boolean f855K;

    /* JADX INFO: renamed from: L */
    public final C8293r0 f856L;

    /* JADX INFO: renamed from: M */
    public final C8275j0 f857M;

    /* JADX INFO: renamed from: N */
    public C7753b0 f858N;

    /* JADX INFO: renamed from: O */
    public AbstractC8301v0 f859O;

    /* JADX INFO: renamed from: P */
    public boolean f860P;

    /* JADX INFO: renamed from: Q */
    public InterfaceC0063p f861Q;

    /* JADX INFO: renamed from: R */
    public C7351c f862R;

    /* JADX INFO: renamed from: S */
    public C6929v f863S;

    /* JADX INFO: renamed from: T */
    public boolean f864T;

    /* JADX INFO: renamed from: U */
    public boolean f865U;

    /* JADX INFO: renamed from: V */
    public int f866V;

    /* JADX INFO: renamed from: W */
    public int f867W;

    /* JADX INFO: renamed from: p */
    public final boolean f868p;

    /* JADX INFO: renamed from: q */
    public int f869q;

    /* JADX INFO: renamed from: r */
    public C0219a f870r;

    /* JADX INFO: renamed from: s */
    public int f871s;

    /* JADX INFO: renamed from: t */
    public final C7637f f872t;

    /* JADX INFO: renamed from: u */
    public C6905f f873u;

    /* JADX INFO: renamed from: v */
    public boolean f874v;

    /* JADX INFO: renamed from: w */
    public C0219a f875w;

    /* JADX INFO: renamed from: x */
    public InterfaceC8249a1 f876x;

    /* JADX INFO: renamed from: y */
    public C7362n f877y;

    /* JADX INFO: renamed from: z */
    public int f878z;

    public C0219a(int i10) {
        this((i10 & 1) == 0, AbstractC0872k.f2305a.addAndGet(1));
    }

    /* JADX INFO: renamed from: N */
    public static void m522N(C0219a c0219a, boolean z7, int i10) {
        C0219a c0219aM562q;
        if ((i10 & 1) != 0) {
            z7 = false;
        }
        boolean z10 = (i10 & 2) != 0;
        if (c0219a.f870r == null) {
            throw new IllegalStateException("Lookahead measure cannot be requested on a node that is not a part of theLookaheadScope");
        }
        InterfaceC8249a1 interfaceC8249a1 = c0219a.f876x;
        if (interfaceC8249a1 == null || c0219a.f845A || c0219a.f868p) {
            return;
        }
        ((C8505t) interfaceC8249a1).m12042w(c0219a, true, z7, z10);
        C8266g0 c8266g0 = c0219a.f857M.f24231p;
        AbstractC4265q.m6670c(c8266g0);
        C8275j0 c8275j0 = c8266g0.f24160L;
        C0219a c0219aM562q2 = c8275j0.f24216a.m562q();
        int i11 = c8275j0.f24216a.f866V;
        if (c0219aM562q2 == null || i11 == 3) {
            return;
        }
        while (c0219aM562q2.f866V == i11 && (c0219aM562q = c0219aM562q2.m562q()) != null) {
            c0219aM562q2 = c0219aM562q;
        }
        int iM10896b = AbstractC7688g.m10896b(i11);
        if (iM10896b == 0) {
            if (c0219aM562q2.f870r != null) {
                m522N(c0219aM562q2, z7, 2);
                return;
            } else {
                m523P(c0219aM562q2, z7, 2);
                return;
            }
        }
        if (iM10896b != 1) {
            throw new IllegalStateException("Intrinsics isn't used by the parent");
        }
        if (c0219aM562q2.f870r != null) {
            c0219aM562q2.m537M(z7);
        } else {
            c0219aM562q2.m538O(z7);
        }
    }

    /* JADX INFO: renamed from: P */
    public static void m523P(C0219a c0219a, boolean z7, int i10) {
        InterfaceC8249a1 interfaceC8249a1;
        C0219a c0219aM562q;
        if ((i10 & 1) != 0) {
            z7 = false;
        }
        boolean z10 = (i10 & 2) != 0;
        if (c0219a.f845A || c0219a.f868p || (interfaceC8249a1 = c0219a.f876x) == null) {
            return;
        }
        ((C8505t) interfaceC8249a1).m12042w(c0219a, false, z7, z10);
        C0219a c0219a2 = c0219a.f857M.f24230o.f24191T.f24216a;
        C0219a c0219aM562q2 = c0219a2.m562q();
        int i11 = c0219a2.f866V;
        if (c0219aM562q2 == null || i11 == 3) {
            return;
        }
        while (c0219aM562q2.f866V == i11 && (c0219aM562q = c0219aM562q2.m562q()) != null) {
            c0219aM562q2 = c0219aM562q;
        }
        int iM10896b = AbstractC7688g.m10896b(i11);
        if (iM10896b == 0) {
            m523P(c0219aM562q2, z7, 2);
        } else {
            if (iM10896b != 1) {
                throw new IllegalStateException("Intrinsics isn't used by the parent");
            }
            c0219aM562q2.m538O(z7);
        }
    }

    /* JADX INFO: renamed from: Q */
    public static void m524Q(C0219a c0219a) {
        C8275j0 c8275j0 = c0219a.f857M;
        if (AbstractC8254c0.f24108a[AbstractC7688g.m10896b(c8275j0.f24218c)] != 1) {
            throw new IllegalStateException("Unexpected state ".concat(AbstractC5722l0.m7880B(c8275j0.f24218c)));
        }
        if (c8275j0.f24222g) {
            m522N(c0219a, true, 2);
            return;
        }
        if (c8275j0.f24223h) {
            c0219a.m537M(true);
        }
        if (c8275j0.f24219d) {
            m523P(c0219a, true, 2);
        } else if (c8275j0.f24220e) {
            c0219a.m538O(true);
        }
    }

    /* JADX INFO: renamed from: A */
    public final void m525A() {
        this.f846B = null;
        ((C8505t) AbstractC8262f.m11555B(this)).m12043x();
    }

    /* JADX INFO: renamed from: B */
    public final void m526B() {
        C0219a c0219a;
        if (this.f871s > 0) {
            this.f874v = true;
        }
        if (!this.f868p || (c0219a = this.f875w) == null) {
            return;
        }
        c0219a.m526B();
    }

    /* JADX INFO: renamed from: C */
    public final boolean m527C() {
        return this.f876x != null;
    }

    /* JADX INFO: renamed from: D */
    public final boolean m528D() {
        return this.f857M.f24230o.f24178G;
    }

    /* JADX INFO: renamed from: E */
    public final Boolean m529E() {
        C8266g0 c8266g0 = this.f857M.f24231p;
        if (c8266g0 != null) {
            return Boolean.valueOf(c8266g0.f24152D);
        }
        return null;
    }

    /* JADX INFO: renamed from: F */
    public final void m530F() {
        C0219a c0219aM562q;
        if (this.f866V == 3) {
            m550e();
        }
        C8266g0 c8266g0 = this.f857M.f24231p;
        AbstractC4265q.m6670c(c8266g0);
        try {
            c8266g0.f24161u = true;
            if (!c8266g0.f24166z) {
                throw new IllegalStateException("replace() called on item that was not placed");
            }
            c8266g0.f24159K = false;
            boolean z7 = c8266g0.f24152D;
            c8266g0.mo10987f0(c8266g0.f24151C, 0.0f, null);
            if (z7 && !c8266g0.f24159K && (c0219aM562q = c8266g0.f24160L.f24216a.m562q()) != null) {
                c0219aM562q.m537M(false);
            }
            c8266g0.f24161u = false;
        } catch (Throwable th) {
            c8266g0.f24161u = false;
            throw th;
        }
    }

    /* JADX INFO: renamed from: G */
    public final void m531G(int i10, int i11, int i12) {
        if (i10 == i11) {
            return;
        }
        for (int i13 = 0; i13 < i12; i13++) {
            int i14 = i10 > i11 ? i10 + i13 : i10;
            int i15 = i10 > i11 ? i11 + i13 : (i11 + i12) - 2;
            C7637f c7637f = this.f872t;
            C6905f c6905f = (C6905f) c7637f.f21836q;
            C7818q c7818q = (C7818q) c7637f.f21837r;
            Object objM9381o = c6905f.m9381o(i14);
            c7818q.invoke();
            ((C6905f) c7637f.f21836q).m9369a(i15, (C0219a) objM9381o);
            c7818q.invoke();
        }
        m533I();
        m526B();
        m571z();
    }

    /* JADX INFO: renamed from: H */
    public final void m532H(C0219a c0219a) {
        if (c0219a.f857M.f24229n > 0) {
            C8275j0 c8275j0 = this.f857M;
            c8275j0.m11602b(c8275j0.f24229n - 1);
        }
        if (this.f876x != null) {
            c0219a.m552g();
        }
        c0219a.f875w = null;
        c0219a.f856L.f24277c.f24329z = null;
        if (c0219a.f868p) {
            this.f871s--;
            C6905f c6905f = (C6905f) c0219a.f872t.f21836q;
            int i10 = c6905f.f19499r;
            if (i10 > 0) {
                Object[] objArr = c6905f.f19497p;
                int i11 = 0;
                do {
                    ((C0219a) objArr[i11]).f856L.f24277c.f24329z = null;
                    i11++;
                } while (i11 < i10);
            }
        }
        m526B();
        m533I();
    }

    /* JADX INFO: renamed from: I */
    public final void m533I() {
        if (!this.f868p) {
            this.f848D = true;
            return;
        }
        C0219a c0219aM562q = m562q();
        if (c0219aM562q != null) {
            c0219aM562q.m533I();
        }
    }

    /* JADX INFO: renamed from: J */
    public final void m534J() {
        C7637f c7637f = this.f872t;
        C6905f c6905f = (C6905f) c7637f.f21836q;
        C6905f c6905f2 = (C6905f) c7637f.f21836q;
        int i10 = c6905f.f19499r;
        while (true) {
            i10--;
            if (-1 >= i10) {
                c6905f2.m9374h();
                ((C7818q) c7637f.f21837r).invoke();
                return;
            }
            m532H((C0219a) c6905f2.f19497p[i10]);
        }
    }

    /* JADX INFO: renamed from: K */
    public final void m535K(int i10, int i11) {
        if (i11 < 0) {
            throw new IllegalArgumentException(AbstractC3772a.m6069f(i11, "count (", ") must be greater than 0").toString());
        }
        int i12 = (i11 + i10) - 1;
        if (i10 > i12) {
            return;
        }
        while (true) {
            C7637f c7637f = this.f872t;
            Object objM9381o = ((C6905f) c7637f.f21836q).m9381o(i12);
            ((C7818q) c7637f.f21837r).invoke();
            m532H((C0219a) objM9381o);
            if (i12 == i10) {
                return;
            } else {
                i12--;
            }
        }
    }

    /* JADX INFO: renamed from: L */
    public final void m536L() {
        C0219a c0219aM562q;
        if (this.f866V == 3) {
            m550e();
        }
        C8269h0 c8269h0 = this.f857M.f24230o;
        c8269h0.getClass();
        try {
            c8269h0.f24192u = true;
            if (!c8269h0.f24196y) {
                throw new IllegalStateException("replace called on unplaced item");
            }
            boolean z7 = c8269h0.f24178G;
            c8269h0.m11598x0(c8269h0.f24173B, c8269h0.f24175D, c8269h0.f24174C);
            if (z7 && !c8269h0.f24186O && (c0219aM562q = c8269h0.f24191T.f24216a.m562q()) != null) {
                c0219aM562q.m538O(false);
            }
            c8269h0.f24192u = false;
        } catch (Throwable th) {
            c8269h0.f24192u = false;
            throw th;
        }
    }

    /* JADX INFO: renamed from: M */
    public final void m537M(boolean z7) {
        InterfaceC8249a1 interfaceC8249a1;
        if (this.f868p || (interfaceC8249a1 = this.f876x) == null) {
            return;
        }
        C8505t c8505t = (C8505t) interfaceC8249a1;
        if (c8505t.f24930T.m11631n(this, z7)) {
            c8505t.m12045z(null);
        }
    }

    /* JADX INFO: renamed from: O */
    public final void m538O(boolean z7) {
        InterfaceC8249a1 interfaceC8249a1;
        if (this.f868p || (interfaceC8249a1 = this.f876x) == null) {
            return;
        }
        C8505t c8505t = (C8505t) interfaceC8249a1;
        if (c8505t.f24930T.m11633p(this, z7)) {
            c8505t.m12045z(null);
        }
    }

    /* JADX INFO: renamed from: R */
    public final void m539R() {
        int i10;
        C8293r0 c8293r0 = this.f856L;
        AbstractC0062o abstractC0062o = c8293r0.f24278d;
        for (AbstractC0062o abstractC0062o2 = c8293r0.f24278d; abstractC0062o2 != null; abstractC0062o2 = abstractC0062o2.f230t) {
            if (abstractC0062o2.f225B) {
                abstractC0062o2.mo96C0();
            }
        }
        C6905f c6905f = c8293r0.f24280f;
        if (c6905f != null && (i10 = c6905f.f19499r) > 0) {
            Object[] objArr = c6905f.f19497p;
            int i11 = 0;
            do {
                InterfaceC0061n interfaceC0061n = (InterfaceC0061n) objArr[i11];
                if (interfaceC0061n instanceof SuspendPointerInputElement) {
                    c6905f.m9383q(i11, new ForceUpdateElement((AbstractC8289p0) interfaceC0061n));
                }
                i11++;
            } while (i11 < i10);
        }
        for (AbstractC0062o abstractC0062o3 = abstractC0062o; abstractC0062o3 != null; abstractC0062o3 = abstractC0062o3.f230t) {
            if (abstractC0062o3.f225B) {
                abstractC0062o3.mo98E0();
            }
        }
        while (abstractC0062o != null) {
            if (abstractC0062o.f225B) {
                abstractC0062o.mo103y0();
            }
            abstractC0062o = abstractC0062o.f230t;
        }
    }

    /* JADX INFO: renamed from: S */
    public final void m540S() {
        C6905f c6905fM565t = m565t();
        int i10 = c6905fM565t.f19499r;
        if (i10 > 0) {
            Object[] objArr = c6905fM565t.f19497p;
            int i11 = 0;
            do {
                C0219a c0219a = (C0219a) objArr[i11];
                int i12 = c0219a.f867W;
                c0219a.f866V = i12;
                if (i12 != 3) {
                    c0219a.m540S();
                }
                i11++;
            } while (i11 < i10);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v1, types: [a1.o] */
    /* JADX WARN: Type inference failed for: r2v10 */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v4, types: [a1.o] */
    /* JADX WARN: Type inference failed for: r2v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r2v8 */
    /* JADX WARN: Type inference failed for: r2v9 */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v11 */
    /* JADX WARN: Type inference failed for: r3v2 */
    /* JADX WARN: Type inference failed for: r3v3, types: [q0.f] */
    /* JADX WARN: Type inference failed for: r3v4 */
    /* JADX WARN: Type inference failed for: r3v5 */
    /* JADX WARN: Type inference failed for: r3v6, types: [q0.f] */
    /* JADX WARN: Type inference failed for: r3v8 */
    /* JADX WARN: Type inference failed for: r3v9 */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX INFO: renamed from: T */
    public final void m541T(InterfaceC6783b interfaceC6783b) {
        if (AbstractC4265q.m6668a(this.f851G, interfaceC6783b)) {
            return;
        }
        this.f851G = interfaceC6783b;
        m571z();
        C0219a c0219aM562q = m562q();
        if (c0219aM562q != null) {
            c0219aM562q.m569x();
        }
        m570y();
        AbstractC0062o abstractC0062o = this.f856L.f24279e;
        if ((abstractC0062o.f229s & 16) != 0) {
            while (abstractC0062o != null) {
                if ((abstractC0062o.f228r & 16) != 0) {
                    ?? M11565f = abstractC0062o;
                    ?? c6905f = 0;
                    while (M11565f != 0) {
                        if (M11565f instanceof InterfaceC8261e1) {
                            ((InterfaceC8261e1) M11565f).mo9394U();
                        } else if ((M11565f.f228r & 16) != 0 && (M11565f instanceof AbstractC8284n)) {
                            AbstractC0062o abstractC0062o2 = ((AbstractC8284n) M11565f).f24250D;
                            int i10 = 0;
                            M11565f = M11565f;
                            c6905f = c6905f;
                            while (abstractC0062o2 != null) {
                                if ((abstractC0062o2.f228r & 16) != 0) {
                                    i10++;
                                    c6905f = c6905f;
                                    if (i10 == 1) {
                                        M11565f = abstractC0062o2;
                                    } else {
                                        if (c6905f == 0) {
                                            c6905f = new C6905f(new AbstractC0062o[16]);
                                        }
                                        if (M11565f != 0) {
                                            c6905f.m9370c(M11565f);
                                            M11565f = 0;
                                        }
                                        c6905f.m9370c(abstractC0062o2);
                                    }
                                }
                                abstractC0062o2 = abstractC0062o2.f231u;
                                M11565f = M11565f;
                                c6905f = c6905f;
                            }
                            if (i10 == 1) {
                            }
                        }
                        M11565f = AbstractC8262f.m11565f(c6905f);
                    }
                }
                if ((abstractC0062o.f229s & 16) == 0) {
                    return;
                } else {
                    abstractC0062o = abstractC0062o.f231u;
                }
            }
        }
    }

    /* JADX INFO: renamed from: U */
    public final void m542U(C0219a c0219a) {
        if (AbstractC4265q.m6668a(c0219a, this.f870r)) {
            return;
        }
        this.f870r = c0219a;
        if (c0219a != null) {
            C8275j0 c8275j0 = this.f857M;
            if (c8275j0.f24231p == null) {
                c8275j0.f24231p = new C8266g0(c8275j0);
            }
            C8293r0 c8293r0 = this.f856L;
            AbstractC8301v0 abstractC8301v0 = c8293r0.f24276b.f24328y;
            for (AbstractC8301v0 abstractC8301v1 = c8293r0.f24277c; !AbstractC4265q.m6668a(abstractC8301v1, abstractC8301v0) && abstractC8301v1 != null; abstractC8301v1 = abstractC8301v1.f24328y) {
                abstractC8301v1.mo11648G0();
            }
        }
        m571z();
    }

    /* JADX INFO: renamed from: V */
    public final void m543V(InterfaceC7761f0 interfaceC7761f0) {
        if (AbstractC4265q.m6668a(this.f849E, interfaceC7761f0)) {
            return;
        }
        this.f849E = interfaceC7761f0;
        ((C6078d1) this.f850F.f21837r).setValue(interfaceC7761f0);
        m571z();
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX INFO: renamed from: W */
    public final void m544W(InterfaceC0063p interfaceC0063p) {
        boolean z7;
        C6905f c6905f;
        if (this.f868p && this.f861Q != C0060m.f223a) {
            throw new IllegalArgumentException("Modifiers are not supported on virtual LayoutNodes");
        }
        if (this.f865U) {
            throw new IllegalArgumentException("modifier is updated when deactivated");
        }
        this.f861Q = interfaceC0063p;
        C8293r0 c8293r0 = this.f856L;
        C8296t c8296t = c8293r0.f24276b;
        AbstractC0062o abstractC0062o = c8293r0.f24278d;
        C0219a c0219a = c8293r0.f24275a;
        AbstractC0062o abstractC0062o2 = c8293r0.f24279e;
        AbstractC0062o abstractC0062oM11641b = AbstractC0220b.f879a;
        if (abstractC0062o2 == abstractC0062oM11641b) {
            throw new IllegalStateException("padChain called on already padded chain");
        }
        abstractC0062o2.f230t = abstractC0062oM11641b;
        abstractC0062oM11641b.f231u = abstractC0062o2;
        C6905f c6905f2 = c8293r0.f24280f;
        int i10 = 0;
        int i11 = c6905f2 != null ? c6905f2.f19499r : 0;
        C6905f c6905f3 = c8293r0.f24281g;
        if (c6905f3 == null) {
            c6905f3 = new C6905f(new InterfaceC0061n[16]);
        }
        int i12 = c6905f3.f19499r;
        if (i12 < 16) {
            i12 = 16;
        }
        C6905f c6905f4 = new C6905f(new InterfaceC0063p[i12]);
        c6905f4.m9370c(interfaceC0063p);
        C7958g0 c7958g0 = null;
        while (true) {
            z7 = true;
            if (!c6905f4.m9379m()) {
                break;
            }
            InterfaceC0063p interfaceC0063p2 = (InterfaceC0063p) c6905f4.m9381o(c6905f4.f19499r - 1);
            if (interfaceC0063p2 instanceof C0056i) {
                C0056i c0056i = (C0056i) interfaceC0063p2;
                c6905f4.m9370c(c0056i.f218b);
                c6905f4.m9370c(c0056i.f217a);
            } else if (interfaceC0063p2 instanceof InterfaceC0061n) {
                c6905f3.m9370c(interfaceC0063p2);
            } else {
                if (c7958g0 == null) {
                    c7958g0 = new C7958g0(c6905f3, 5);
                }
                interfaceC0063p2.mo92e(c7958g0);
                c7958g0 = c7958g0;
            }
        }
        if (c6905f3.f19499r == i11) {
            AbstractC0062o abstractC0062o3 = abstractC0062oM11641b.f231u;
            int i13 = 0;
            while (abstractC0062o3 != null && i13 < i11) {
                if (c6905f2 == null) {
                    throw new IllegalStateException("expected prior modifier list to be non-empty");
                }
                InterfaceC0061n interfaceC0061n = (InterfaceC0061n) c6905f2.f19497p[i13];
                InterfaceC0061n interfaceC0061n2 = (InterfaceC0061n) c6905f3.f19497p[i13];
                int iM572a = AbstractC0220b.m572a(interfaceC0061n, interfaceC0061n2);
                if (iM572a == 0) {
                    abstractC0062o3 = abstractC0062o3.f230t;
                    break;
                }
                if (iM572a == 1) {
                    C8293r0.m11643h(interfaceC0061n, interfaceC0061n2, abstractC0062o3);
                }
                abstractC0062o3 = abstractC0062o3.f231u;
                i13++;
            }
            AbstractC0062o abstractC0062o4 = abstractC0062o3;
            if (i13 >= i11) {
                z7 = false;
                c6905f = c6905f3;
            } else {
                if (c6905f2 == null) {
                    throw new IllegalStateException("expected prior modifier list to be non-empty");
                }
                if (abstractC0062o4 == null) {
                    throw new IllegalStateException("structuralUpdate requires a non-null tail");
                }
                c6905f = c6905f3;
                c8293r0.m11646f(i13, c6905f2, c6905f, abstractC0062o4, c0219a.m527C());
            }
        } else if (!c0219a.m527C() && i11 == 0) {
            for (int i14 = 0; i14 < c6905f3.f19499r; i14++) {
                abstractC0062oM11641b = C8293r0.m11641b((InterfaceC0061n) c6905f3.f19497p[i14], abstractC0062oM11641b);
            }
            for (AbstractC0062o abstractC0062o5 = abstractC0062o.f230t; abstractC0062o5 != null && abstractC0062o5 != AbstractC0220b.f879a; abstractC0062o5 = abstractC0062o5.f230t) {
                i10 |= abstractC0062o5.f228r;
                abstractC0062o5.f229s = i10;
            }
            c6905f = c6905f3;
        } else if (c6905f3.f19499r != 0) {
            if (c6905f2 == null) {
                c6905f2 = new C6905f(new InterfaceC0061n[16]);
            }
            c6905f = c6905f3;
            c8293r0.m11646f(0, c6905f2, c6905f, abstractC0062oM11641b, c0219a.m527C());
        } else {
            if (c6905f2 == null) {
                throw new IllegalStateException("expected prior modifier list to be non-empty");
            }
            AbstractC0062o abstractC0062o6 = abstractC0062oM11641b.f231u;
            for (int i15 = 0; abstractC0062o6 != null && i15 < c6905f2.f19499r; i15++) {
                abstractC0062o6 = C8293r0.m11642c(abstractC0062o6).f231u;
            }
            C0219a c0219aM562q = c0219a.m562q();
            c8296t.f24329z = c0219aM562q != null ? c0219aM562q.f856L.f24276b : null;
            c8293r0.f24277c = c8296t;
            z7 = false;
            c6905f = c6905f3;
        }
        c8293r0.f24280f = c6905f;
        if (c6905f2 != null) {
            c6905f2.m9374h();
        } else {
            c6905f2 = null;
        }
        c8293r0.f24281g = c6905f2;
        C8295s0 c8295s0 = AbstractC0220b.f879a;
        AbstractC0062o abstractC0062o7 = c8295s0.f231u;
        if (abstractC0062o7 != null) {
            abstractC0062o = abstractC0062o7;
        }
        abstractC0062o.f230t = null;
        c8295s0.f231u = null;
        c8295s0.f229s = -1;
        c8295s0.f233w = null;
        if (abstractC0062o == c8295s0) {
            throw new IllegalStateException("trimChain did not update the head");
        }
        c8293r0.f24279e = abstractC0062o;
        if (z7) {
            c8293r0.m11647g();
        }
        this.f857M.m11605e();
        if (c8293r0.m11644d(512) && this.f870r == null) {
            m542U(this);
        }
    }

    /* JADX INFO: renamed from: X */
    public final void m545X() {
        if (this.f871s <= 0 || !this.f874v) {
            return;
        }
        int i10 = 0;
        this.f874v = false;
        C6905f c6905f = this.f873u;
        if (c6905f == null) {
            c6905f = new C6905f(new C0219a[16]);
            this.f873u = c6905f;
        }
        c6905f.m9374h();
        C6905f c6905f2 = (C6905f) this.f872t.f21836q;
        int i11 = c6905f2.f19499r;
        if (i11 > 0) {
            Object[] objArr = c6905f2.f19497p;
            do {
                C0219a c0219a = (C0219a) objArr[i10];
                if (c0219a.f868p) {
                    c6905f.m9371d(c6905f.f19499r, c0219a.m565t());
                } else {
                    c6905f.m9370c(c0219a);
                }
                i10++;
            } while (i10 < i11);
        }
        C8275j0 c8275j0 = this.f857M;
        c8275j0.f24230o.f24182K = true;
        C8266g0 c8266g0 = c8275j0.f24231p;
        if (c8266g0 != null) {
            c8266g0.f24155G = true;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public final void m546a(InterfaceC8249a1 interfaceC8249a1) {
        C0219a c0219a;
        if (this.f876x != null) {
            throw new IllegalStateException(("Cannot attach " + this + " as it already is attached.  Tree: " + m551f(0)).toString());
        }
        C0219a c0219a2 = this.f875w;
        if (c0219a2 != null && !AbstractC4265q.m6668a(c0219a2.f876x, interfaceC8249a1)) {
            StringBuilder sb2 = new StringBuilder("Attaching to a different owner(");
            sb2.append(interfaceC8249a1);
            sb2.append(") than the parent's owner(");
            C0219a c0219aM562q = m562q();
            sb2.append(c0219aM562q != null ? c0219aM562q.f876x : null);
            sb2.append("). This tree: ");
            sb2.append(m551f(0));
            sb2.append(" Parent tree: ");
            C0219a c0219a3 = this.f875w;
            sb2.append(c0219a3 != null ? c0219a3.m551f(0) : null);
            throw new IllegalStateException(sb2.toString().toString());
        }
        C0219a c0219aM562q2 = m562q();
        C8275j0 c8275j0 = this.f857M;
        if (c0219aM562q2 == null) {
            c8275j0.f24230o.f24178G = true;
            C8266g0 c8266g0 = c8275j0.f24231p;
            if (c8266g0 != null) {
                c8266g0.f24152D = true;
            }
        }
        C8293r0 c8293r0 = this.f856L;
        c8293r0.f24277c.f24329z = c0219aM562q2 != null ? c0219aM562q2.f856L.f24276b : null;
        this.f876x = interfaceC8249a1;
        this.f878z = (c0219aM562q2 != null ? c0219aM562q2.f878z : -1) + 1;
        if (c8293r0.m11644d(8)) {
            m525A();
        }
        interfaceC8249a1.getClass();
        C0219a c0219a4 = this.f875w;
        if (c0219a4 == null || (c0219a = c0219a4.f870r) == null) {
            c0219a = this.f870r;
        }
        m542U(c0219a);
        if (!this.f865U) {
            for (AbstractC0062o abstractC0062o = c8293r0.f24279e; abstractC0062o != null; abstractC0062o = abstractC0062o.f231u) {
                abstractC0062o.mo102x0();
            }
        }
        C6905f c6905f = (C6905f) this.f872t.f21836q;
        int i10 = c6905f.f19499r;
        if (i10 > 0) {
            Object[] objArr = c6905f.f19497p;
            int i11 = 0;
            do {
                ((C0219a) objArr[i11]).m546a(interfaceC8249a1);
                i11++;
            } while (i11 < i10);
        }
        if (!this.f865U) {
            c8293r0.m11645e();
        }
        m571z();
        if (c0219aM562q2 != null) {
            c0219aM562q2.m571z();
        }
        AbstractC8301v0 abstractC8301v0 = c8293r0.f24276b.f24328y;
        for (AbstractC8301v0 abstractC8301v1 = c8293r0.f24277c; !AbstractC4265q.m6668a(abstractC8301v1, abstractC8301v0) && abstractC8301v1 != null; abstractC8301v1 = abstractC8301v1.f24328y) {
            abstractC8301v1.m11677d1(true, abstractC8301v1.f24313C);
            InterfaceC8309z0 interfaceC8309z0 = abstractC8301v1.f24326P;
            if (interfaceC8309z0 != null) {
                interfaceC8309z0.invalidate();
            }
        }
        C7351c c7351c = this.f862R;
        if (c7351c != null) {
            c7351c.invoke(interfaceC8249a1);
        }
        c8275j0.m11605e();
        if (this.f865U) {
            return;
        }
        AbstractC0062o abstractC0062o2 = c8293r0.f24279e;
        if ((abstractC0062o2.f229s & 7168) != 0) {
            while (abstractC0062o2 != null) {
                int i12 = abstractC0062o2.f228r;
                if (((i12 & 4096) != 0) | (((i12 & 1024) != 0) | ((i12 & 2048) != 0) ? 1 : 0)) {
                    AbstractC8262f.m11567h(abstractC0062o2);
                }
                abstractC0062o2 = abstractC0062o2.f231u;
            }
        }
    }

    @Override // p198o0.InterfaceC6100j
    /* JADX INFO: renamed from: b */
    public final void mo547b() {
        C7362n c7362n = this.f877y;
        if (c7362n != null) {
            c7362n.mo547b();
        }
        C7753b0 c7753b0 = this.f858N;
        if (c7753b0 != null) {
            c7753b0.mo547b();
        }
        C8293r0 c8293r0 = this.f856L;
        AbstractC8301v0 abstractC8301v0 = c8293r0.f24276b.f24328y;
        for (AbstractC8301v0 abstractC8301v1 = c8293r0.f24277c; !AbstractC4265q.m6668a(abstractC8301v1, abstractC8301v0) && abstractC8301v1 != null; abstractC8301v1 = abstractC8301v1.f24328y) {
            abstractC8301v1.f24311A = true;
            abstractC8301v1.f24324N.invoke();
            if (abstractC8301v1.f24326P != null) {
                abstractC8301v1.m11677d1(false, null);
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m548c() {
        this.f867W = this.f866V;
        this.f866V = 3;
        C6905f c6905fM565t = m565t();
        int i10 = c6905fM565t.f19499r;
        if (i10 > 0) {
            Object[] objArr = c6905fM565t.f19497p;
            int i11 = 0;
            do {
                C0219a c0219a = (C0219a) objArr[i11];
                if (c0219a.f866V != 3) {
                    c0219a.m548c();
                }
                i11++;
            } while (i11 < i10);
        }
    }

    @Override // p198o0.InterfaceC6100j
    /* JADX INFO: renamed from: d */
    public final void mo549d() {
        C7362n c7362n = this.f877y;
        if (c7362n != null) {
            c7362n.mo549d();
        }
        C7753b0 c7753b0 = this.f858N;
        if (c7753b0 != null) {
            c7753b0.m10959e(true);
        }
        this.f865U = true;
        m539R();
        if (m527C()) {
            m525A();
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m550e() {
        this.f867W = this.f866V;
        this.f866V = 3;
        C6905f c6905fM565t = m565t();
        int i10 = c6905fM565t.f19499r;
        if (i10 > 0) {
            Object[] objArr = c6905fM565t.f19497p;
            int i11 = 0;
            do {
                C0219a c0219a = (C0219a) objArr[i11];
                if (c0219a.f866V == 2) {
                    c0219a.m550e();
                }
                i11++;
            } while (i11 < i10);
        }
    }

    /* JADX INFO: renamed from: f */
    public final String m551f(int i10) {
        StringBuilder sb2 = new StringBuilder();
        for (int i11 = 0; i11 < i10; i11++) {
            sb2.append("  ");
        }
        sb2.append("|-");
        sb2.append(toString());
        sb2.append('\n');
        C6905f c6905fM565t = m565t();
        int i12 = c6905fM565t.f19499r;
        if (i12 > 0) {
            Object[] objArr = c6905fM565t.f19497p;
            int i13 = 0;
            do {
                sb2.append(((C0219a) objArr[i13]).m551f(i10 + 1));
                i13++;
            } while (i13 < i12);
        }
        String string = sb2.toString();
        if (i10 != 0) {
            return string;
        }
        String strSubstring = string.substring(0, string.length() - 1);
        AbstractC4265q.m6672e(strSubstring, "this as java.lang.String…ing(startIndex, endIndex)");
        return strSubstring;
    }

    /* JADX INFO: renamed from: g */
    public final void m552g() {
        C8257d0 c8257d0;
        InterfaceC8249a1 interfaceC8249a1 = this.f876x;
        if (interfaceC8249a1 == null) {
            StringBuilder sb2 = new StringBuilder("Cannot detach node that is already detached!  Tree: ");
            C0219a c0219aM562q = m562q();
            sb2.append(c0219aM562q != null ? c0219aM562q.m551f(0) : null);
            throw new IllegalStateException(sb2.toString().toString());
        }
        C8293r0 c8293r0 = this.f856L;
        AbstractC0062o abstractC0062o = c8293r0.f24279e;
        AbstractC0062o abstractC0062o2 = c8293r0.f24278d;
        if ((abstractC0062o.f229s & 1024) != 0) {
            for (AbstractC0062o abstractC0062o3 = abstractC0062o2; abstractC0062o3 != null; abstractC0062o3 = abstractC0062o3.f230t) {
                if ((abstractC0062o3.f228r & 1024) != 0) {
                    C6905f c6905f = null;
                    AbstractC0062o abstractC0062oM11565f = abstractC0062o3;
                    while (abstractC0062oM11565f != null) {
                        if (abstractC0062oM11565f instanceof C2525n) {
                            C2525n c2525n = (C2525n) abstractC0062oM11565f;
                            if (c2525n.m4556H0().m4554a()) {
                                ((C2516e) ((C8505t) AbstractC8262f.m11555B(this)).getFocusOwner()).m4548b(true, false);
                                c2525n.m4558J0();
                            }
                        } else if ((abstractC0062oM11565f.f228r & 1024) != 0 && (abstractC0062oM11565f instanceof AbstractC8284n)) {
                            int i10 = 0;
                            for (AbstractC0062o abstractC0062o4 = ((AbstractC8284n) abstractC0062oM11565f).f24250D; abstractC0062o4 != null; abstractC0062o4 = abstractC0062o4.f231u) {
                                if ((abstractC0062o4.f228r & 1024) != 0) {
                                    i10++;
                                    if (i10 == 1) {
                                        abstractC0062oM11565f = abstractC0062o4;
                                    } else {
                                        if (c6905f == null) {
                                            c6905f = new C6905f(new AbstractC0062o[16]);
                                        }
                                        if (abstractC0062oM11565f != null) {
                                            c6905f.m9370c(abstractC0062oM11565f);
                                            abstractC0062oM11565f = null;
                                        }
                                        c6905f.m9370c(abstractC0062o4);
                                    }
                                }
                            }
                            if (i10 == 1) {
                            }
                        }
                        abstractC0062oM11565f = AbstractC8262f.m11565f(c6905f);
                    }
                }
            }
        }
        C0219a c0219aM562q2 = m562q();
        C8275j0 c8275j0 = this.f857M;
        if (c0219aM562q2 != null) {
            c0219aM562q2.m569x();
            c0219aM562q2.m571z();
            c8275j0.f24230o.f24197z = 3;
            C8266g0 c8266g0 = c8275j0.f24231p;
            if (c8266g0 != null) {
                c8266g0.f24164x = 3;
            }
        }
        C8257d0 c8257d1 = c8275j0.f24230o.f24180I;
        c8257d1.f24119b = true;
        c8257d1.f24120c = false;
        c8257d1.f24122e = false;
        c8257d1.f24121d = false;
        c8257d1.f24123f = false;
        c8257d1.f24124g = false;
        c8257d1.f24125h = null;
        C8266g0 c8266g1 = c8275j0.f24231p;
        if (c8266g1 != null && (c8257d0 = c8266g1.f24153E) != null) {
            c8257d0.f24119b = true;
            c8257d0.f24120c = false;
            c8257d0.f24122e = false;
            c8257d0.f24121d = false;
            c8257d0.f24123f = false;
            c8257d0.f24124g = false;
            c8257d0.f24125h = null;
        }
        C6929v c6929v = this.f863S;
        if (c6929v != null) {
            c6929v.invoke(interfaceC8249a1);
        }
        if (c8293r0.m11644d(8)) {
            m525A();
        }
        for (AbstractC0062o abstractC0062o5 = abstractC0062o2; abstractC0062o5 != null; abstractC0062o5 = abstractC0062o5.f230t) {
            if (abstractC0062o5.f225B) {
                abstractC0062o5.mo98E0();
            }
        }
        this.f845A = true;
        C6905f c6905f2 = (C6905f) this.f872t.f21836q;
        int i11 = c6905f2.f19499r;
        if (i11 > 0) {
            Object[] objArr = c6905f2.f19497p;
            int i12 = 0;
            do {
                ((C0219a) objArr[i12]).m552g();
                i12++;
            } while (i12 < i11);
        }
        this.f845A = false;
        while (abstractC0062o2 != null) {
            if (abstractC0062o2.f225B) {
                abstractC0062o2.mo103y0();
            }
            abstractC0062o2 = abstractC0062o2.f230t;
        }
        C8505t c8505t = (C8505t) interfaceC8249a1;
        C7637f c7637f = c8505t.f24930T.f24255b;
        ((C7637f) c7637f.f21836q).m10800m(this);
        ((C7637f) c7637f.f21837r).m10800m(this);
        c8505t.f24921K = true;
        this.f876x = null;
        m542U(null);
        this.f878z = 0;
        C8269h0 c8269h0 = c8275j0.f24230o;
        c8269h0.f24194w = Log.LOG_LEVEL_OFF;
        c8269h0.f24193v = Log.LOG_LEVEL_OFF;
        c8269h0.f24178G = false;
        C8266g0 c8266g2 = c8275j0.f24231p;
        if (c8266g2 != null) {
            c8266g2.f24163w = Log.LOG_LEVEL_OFF;
            c8266g2.f24162v = Log.LOG_LEVEL_OFF;
            c8266g2.f24152D = false;
        }
    }

    /* JADX INFO: renamed from: h */
    public final void m553h(InterfaceC3169r interfaceC3169r) {
        this.f856L.f24277c.m11657D0(interfaceC3169r);
    }

    @Override // p198o0.InterfaceC6100j
    /* JADX INFO: renamed from: i */
    public final void mo554i() {
        if (!m527C()) {
            throw new IllegalArgumentException("onReuse is only expected on attached node");
        }
        C7362n c7362n = this.f877y;
        if (c7362n != null) {
            c7362n.mo554i();
        }
        C7753b0 c7753b0 = this.f858N;
        if (c7753b0 != null) {
            c7753b0.m10959e(false);
        }
        if (this.f865U) {
            this.f865U = false;
            m525A();
        } else {
            m539R();
        }
        this.f869q = AbstractC0872k.f2305a.addAndGet(1);
        C8293r0 c8293r0 = this.f856L;
        for (AbstractC0062o abstractC0062o = c8293r0.f24279e; abstractC0062o != null; abstractC0062o = abstractC0062o.f231u) {
            abstractC0062o.mo102x0();
        }
        c8293r0.m11645e();
        m524Q(this);
    }

    /* JADX INFO: renamed from: j */
    public final void m555j() {
        if (this.f870r != null) {
            m522N(this, false, 1);
        } else {
            m523P(this, false, 1);
        }
        C8269h0 c8269h0 = this.f857M.f24230o;
        C6782a c6782a = c8269h0.f24195x ? new C6782a(c8269h0.f22264s) : null;
        if (c6782a != null) {
            InterfaceC8249a1 interfaceC8249a1 = this.f876x;
            if (interfaceC8249a1 != null) {
                ((C8505t) interfaceC8249a1).m12038s(this, c6782a.f19052a);
                return;
            }
            return;
        }
        InterfaceC8249a1 interfaceC8249a2 = this.f876x;
        if (interfaceC8249a2 != null) {
            ((C8505t) interfaceC8249a2).m12037r(true);
        }
    }

    /* JADX INFO: renamed from: k */
    public final List m556k() {
        C8266g0 c8266g0 = this.f857M.f24231p;
        AbstractC4265q.m6670c(c8266g0);
        C6905f c6905f = c8266g0.f24154F;
        C8275j0 c8275j0 = c8266g0.f24160L;
        c8275j0.f24216a.m558m();
        if (!c8266g0.f24155G) {
            return c6905f.m9373g();
        }
        C0219a c0219a = c8275j0.f24216a;
        C6905f c6905fM565t = c0219a.m565t();
        int i10 = c6905fM565t.f19499r;
        if (i10 > 0) {
            Object[] objArr = c6905fM565t.f19497p;
            int i11 = 0;
            do {
                C0219a c0219a2 = (C0219a) objArr[i11];
                if (c6905f.f19499r <= i11) {
                    C8266g0 c8266g1 = c0219a2.f857M.f24231p;
                    AbstractC4265q.m6670c(c8266g1);
                    c6905f.m9370c(c8266g1);
                } else {
                    C8266g0 c8266g2 = c0219a2.f857M.f24231p;
                    AbstractC4265q.m6670c(c8266g2);
                    c6905f.m9383q(i11, c8266g2);
                }
                i11++;
            } while (i11 < i10);
        }
        c6905f.m9382p(((C6902c) c0219a.m558m()).f19491p.f19499r, c6905f.f19499r);
        c8266g0.f24155G = false;
        return c6905f.m9373g();
    }

    /* JADX INFO: renamed from: l */
    public final List m557l() {
        return this.f857M.f24230o.m11592n0();
    }

    /* JADX INFO: renamed from: m */
    public final List m558m() {
        return m565t().m9373g();
    }

    /* JADX INFO: renamed from: n */
    public final C0870i m559n() {
        if (!this.f856L.m11644d(8) || this.f846B != null) {
            return this.f846B;
        }
        C4244b0 c4244b0 = new C4244b0();
        c4244b0.f11340p = new C0870i();
        C8255c1 snapshotObserver = ((C8505t) AbstractC8262f.m11555B(this)).getSnapshotObserver();
        snapshotObserver.m11541a(this, snapshotObserver.f24112d, new C0041u(this, 17, c4244b0));
        C0870i c0870i = (C0870i) c4244b0.f11340p;
        this.f846B = c0870i;
        return c0870i;
    }

    /* JADX INFO: renamed from: o */
    public final List m560o() {
        return ((C6905f) this.f872t.f21836q).m9373g();
    }

    /* JADX INFO: renamed from: p */
    public final int m561p() {
        int i10;
        C8266g0 c8266g0 = this.f857M.f24231p;
        if (c8266g0 == null || (i10 = c8266g0.f24164x) == 0) {
            return 3;
        }
        return i10;
    }

    /* JADX INFO: renamed from: q */
    public final C0219a m562q() {
        C0219a c0219a = this.f875w;
        while (c0219a != null && c0219a.f868p) {
            c0219a = c0219a.f875w;
        }
        return c0219a;
    }

    /* JADX INFO: renamed from: r */
    public final int m563r() {
        return this.f857M.f24230o.f24194w;
    }

    /* JADX INFO: renamed from: s */
    public final C6905f m564s() {
        boolean z7 = this.f848D;
        C6905f c6905f = this.f847C;
        if (z7) {
            c6905f.m9374h();
            c6905f.m9371d(c6905f.f19499r, m565t());
            Arrays.sort(c6905f.f19497p, 0, c6905f.f19499r, f844Z);
            this.f848D = false;
        }
        return c6905f;
    }

    /* JADX INFO: renamed from: t */
    public final C6905f m565t() {
        m545X();
        if (this.f871s == 0) {
            return (C6905f) this.f872t.f21836q;
        }
        C6905f c6905f = this.f873u;
        AbstractC4265q.m6670c(c6905f);
        return c6905f;
    }

    public final String toString() {
        return AbstractC8458h0.m11991y(this) + " children: " + ((C6902c) m558m()).f19491p.f19499r + " measurePolicy: " + this.f849E;
    }

    /* JADX INFO: renamed from: u */
    public final void m566u(long j10, C8292r c8292r, boolean z7, boolean z10) {
        C8293r0 c8293r0 = this.f856L;
        c8293r0.f24277c.m11665O0(AbstractC8301v0.f24309T, c8293r0.f24277c.m11661I0(j10), c8292r, z7, z10);
    }

    /* JADX INFO: renamed from: v */
    public final void m567v(int i10, C0219a c0219a) {
        if (c0219a.f875w != null) {
            StringBuilder sb2 = new StringBuilder("Cannot insert ");
            sb2.append(c0219a);
            sb2.append(" because it already has a parent. This tree: ");
            sb2.append(m551f(0));
            sb2.append(" Other tree: ");
            C0219a c0219a2 = c0219a.f875w;
            sb2.append(c0219a2 != null ? c0219a2.m551f(0) : null);
            throw new IllegalStateException(sb2.toString().toString());
        }
        if (c0219a.f876x != null) {
            throw new IllegalStateException(("Cannot insert " + c0219a + " because it already has an owner. This tree: " + m551f(0) + " Other tree: " + c0219a.m551f(0)).toString());
        }
        c0219a.f875w = this;
        C7637f c7637f = this.f872t;
        ((C6905f) c7637f.f21836q).m9369a(i10, c0219a);
        ((C7818q) c7637f.f21837r).invoke();
        m533I();
        if (c0219a.f868p) {
            this.f871s++;
        }
        m526B();
        InterfaceC8249a1 interfaceC8249a1 = this.f876x;
        if (interfaceC8249a1 != null) {
            c0219a.m546a(interfaceC8249a1);
        }
        if (c0219a.f857M.f24229n > 0) {
            C8275j0 c8275j0 = this.f857M;
            c8275j0.m11602b(c8275j0.f24229n + 1);
        }
    }

    @Override // p296v1.InterfaceC8252b1
    /* JADX INFO: renamed from: w */
    public final boolean mo568w() {
        return m527C();
    }

    /* JADX INFO: renamed from: x */
    public final void m569x() {
        if (this.f860P) {
            C8293r0 c8293r0 = this.f856L;
            AbstractC8301v0 abstractC8301v0 = c8293r0.f24276b;
            AbstractC8301v0 abstractC8301v1 = c8293r0.f24277c.f24329z;
            this.f859O = null;
            while (!AbstractC4265q.m6668a(abstractC8301v0, abstractC8301v1)) {
                if ((abstractC8301v0 != null ? abstractC8301v0.f24326P : null) != null) {
                    this.f859O = abstractC8301v0;
                    break;
                }
                abstractC8301v0 = abstractC8301v0 != null ? abstractC8301v0.f24329z : null;
            }
        }
        AbstractC8301v0 abstractC8301v2 = this.f859O;
        if (abstractC8301v2 != null && abstractC8301v2.f24326P == null) {
            throw new IllegalStateException("layer was not set");
        }
        if (abstractC8301v2 != null) {
            abstractC8301v2.m11666Q0();
            return;
        }
        C0219a c0219aM562q = m562q();
        if (c0219aM562q != null) {
            c0219aM562q.m569x();
        }
    }

    /* JADX INFO: renamed from: y */
    public final void m570y() {
        C8293r0 c8293r0 = this.f856L;
        AbstractC8301v0 abstractC8301v0 = c8293r0.f24277c;
        C8296t c8296t = c8293r0.f24276b;
        while (abstractC8301v0 != c8296t) {
            AbstractC4265q.m6671d(abstractC8301v0, "null cannot be cast to non-null type androidx.compose.ui.node.LayoutModifierNodeCoordinator");
            C8306y c8306y = (C8306y) abstractC8301v0;
            InterfaceC8309z0 interfaceC8309z0 = c8306y.f24326P;
            if (interfaceC8309z0 != null) {
                interfaceC8309z0.invalidate();
            }
            abstractC8301v0 = c8306y.f24328y;
        }
        InterfaceC8309z0 interfaceC8309z1 = c8293r0.f24276b.f24326P;
        if (interfaceC8309z1 != null) {
            interfaceC8309z1.invalidate();
        }
    }

    /* JADX INFO: renamed from: z */
    public final void m571z() {
        if (this.f870r != null) {
            m522N(this, false, 3);
        } else {
            m523P(this, false, 3);
        }
    }

    public C0219a(boolean z7, int i10) {
        this.f868p = z7;
        this.f869q = i10;
        this.f872t = new C7637f(new C6905f(new C0219a[16]), 6, new C7818q(this, 9));
        this.f847C = new C6905f(new C0219a[16]);
        this.f848D = true;
        this.f849E = f842X;
        this.f850F = new C7637f(this);
        this.f851G = AbstractC8262f.f24143b;
        this.f852H = EnumC6793l.f19075p;
        this.f853I = f843Y;
        InterfaceC6146x.f17610l.getClass();
        this.f854J = C6143w.f17597b;
        this.f866V = 3;
        this.f867W = 3;
        this.f856L = new C8293r0(this);
        this.f857M = new C8275j0(this);
        this.f860P = true;
        this.f861Q = C0060m.f223a;
    }
}
