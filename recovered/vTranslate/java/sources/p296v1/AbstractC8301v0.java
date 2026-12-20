package p296v1;

import android.view.View;
import androidx.compose.p014ui.node.C0219a;
import androidx.media3.exoplayer.DecoderReuseEvaluation;
import java.lang.ref.Reference;
import java.lang.ref.ReferenceQueue;
import java.util.LinkedHashMap;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4265q;
import p002a1.AbstractC0062o;
import p077f1.C2855b;
import p077f1.C2856c;
import p077f1.C2857d;
import p077f1.C2859f;
import p093g1.AbstractC3148f0;
import p093g1.AbstractC3176y;
import p093g1.C3138a0;
import p093g1.C3149g;
import p093g1.C3152h0;
import p093g1.C3164n0;
import p093g1.InterfaceC3169r;
import p191n6.AbstractC5766o8;
import p191n6.AbstractC5812s6;
import p191n6.AbstractC5814s8;
import p191n6.AbstractC5886y9;
import p216p2.C6784c;
import p216p2.C6790i;
import p216p2.EnumC6793l;
import p216p2.InterfaceC6783b;
import p225q0.C6905f;
import p267t1.AbstractC7789t0;
import p267t1.C7757d0;
import p267t1.InterfaceC7759e0;
import p267t1.InterfaceC7763g0;
import p267t1.InterfaceC7780p;
import p268t2.C7818q;
import p277tb.AbstractC7887l;
import p279u.C7958g0;
import p309w1.AbstractC8458h0;
import p309w1.C8467j1;
import p309w1.C8472k2;
import p309w1.C8476l2;
import p309w1.C8505t;
import p309w1.C8527y1;
import p337y0.AbstractC9101g;
import p337y0.AbstractC9107m;
import sd.C7637f;

/* JADX INFO: renamed from: v1.v0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC8301v0 extends AbstractC8281l0 implements InterfaceC7759e0, InterfaceC7780p, InterfaceC8252b1 {

    /* JADX INFO: renamed from: Q */
    public static final C3152h0 f24306Q;

    /* JADX INFO: renamed from: R */
    public static final C8298u f24307R;

    /* JADX INFO: renamed from: S */
    public static final float[] f24308S;

    /* JADX INFO: renamed from: T */
    public static final C8256d f24309T;

    /* JADX INFO: renamed from: U */
    public static final C8256d f24310U;

    /* JADX INFO: renamed from: A */
    public boolean f24311A;

    /* JADX INFO: renamed from: B */
    public boolean f24312B;

    /* JADX INFO: renamed from: C */
    public Function1 f24313C;

    /* JADX INFO: renamed from: D */
    public InterfaceC6783b f24314D;

    /* JADX INFO: renamed from: E */
    public EnumC6793l f24315E;

    /* JADX INFO: renamed from: G */
    public InterfaceC7763g0 f24317G;

    /* JADX INFO: renamed from: H */
    public LinkedHashMap f24318H;

    /* JADX INFO: renamed from: J */
    public float f24320J;

    /* JADX INFO: renamed from: K */
    public C2855b f24321K;

    /* JADX INFO: renamed from: L */
    public C8298u f24322L;

    /* JADX INFO: renamed from: O */
    public boolean f24325O;

    /* JADX INFO: renamed from: P */
    public InterfaceC8309z0 f24326P;

    /* JADX INFO: renamed from: x */
    public final C0219a f24327x;

    /* JADX INFO: renamed from: y */
    public AbstractC8301v0 f24328y;

    /* JADX INFO: renamed from: z */
    public AbstractC8301v0 f24329z;

    /* JADX INFO: renamed from: F */
    public float f24316F = 0.8f;

    /* JADX INFO: renamed from: I */
    public long f24319I = C6790i.f19067b;

    /* JADX INFO: renamed from: M */
    public final C7958g0 f24323M = new C7958g0(this, 6);

    /* JADX INFO: renamed from: N */
    public final C7818q f24324N = new C7818q(this, 12);

    static {
        C3152h0 c3152h0 = new C3152h0();
        c3152h0.f7347q = 1.0f;
        c3152h0.f7348r = 1.0f;
        c3152h0.f7349s = 1.0f;
        long j10 = AbstractC3176y.f7408a;
        c3152h0.f7351u = j10;
        c3152h0.f7352v = j10;
        c3152h0.f7353w = 8.0f;
        c3152h0.f7354x = C3164n0.f7384b;
        c3152h0.f7355y = AbstractC3148f0.f7332a;
        c3152h0.f7344A = 0;
        int i10 = C2859f.f6198d;
        c3152h0.f7345B = new C6784c(1.0f, 1.0f);
        f24306Q = c3152h0;
        f24307R = new C8298u();
        f24308S = C3138a0.m5108a();
        f24309T = new C8256d(1);
        f24310U = new C8256d(2);
    }

    public AbstractC8301v0(C0219a c0219a) {
        this.f24327x = c0219a;
        this.f24314D = c0219a.f851G;
        this.f24315E = c0219a.f852H;
    }

    /* JADX INFO: renamed from: a1 */
    public static AbstractC8301v0 m11653a1(InterfaceC7780p interfaceC7780p) {
        AbstractC8301v0 abstractC8301v0;
        C7757d0 c7757d0 = interfaceC7780p instanceof C7757d0 ? (C7757d0) interfaceC7780p : null;
        if (c7757d0 != null && (abstractC8301v0 = c7757d0.f22237p.f24246x) != null) {
            return abstractC8301v0;
        }
        AbstractC4265q.m6671d(interfaceC7780p, "null cannot be cast to non-null type androidx.compose.ui.node.NodeCoordinator");
        return (AbstractC8301v0) interfaceC7780p;
    }

    /* JADX INFO: renamed from: A0 */
    public final long m11654A0(AbstractC8301v0 abstractC8301v0, long j10) {
        if (abstractC8301v0 == this) {
            return j10;
        }
        AbstractC8301v0 abstractC8301v1 = this.f24329z;
        return (abstractC8301v1 == null || AbstractC4265q.m6668a(abstractC8301v0, abstractC8301v1)) ? m11661I0(j10) : m11661I0(abstractC8301v1.m11654A0(abstractC8301v0, j10));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v12 */
    /* JADX WARN: Type inference failed for: r4v13 */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v3, types: [a1.o] */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6, types: [a1.o] */
    /* JADX WARN: Type inference failed for: r4v7, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9 */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3, types: [q0.f] */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6, types: [q0.f] */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9 */
    /* JADX WARN: Type inference failed for: r6v4 */
    @Override // p267t1.AbstractC7777n0, p267t1.InterfaceC7759e0
    /* JADX INFO: renamed from: B */
    public final Object mo10975B() {
        C0219a c0219a = this.f24327x;
        if (!c0219a.f856L.m11644d(64)) {
            return null;
        }
        mo11650L0();
        Object objMo11003r0 = null;
        for (AbstractC0062o abstractC0062o = c0219a.f856L.f24278d; abstractC0062o != null; abstractC0062o = abstractC0062o.f230t) {
            if ((abstractC0062o.f228r & 64) != 0) {
                ?? M11565f = abstractC0062o;
                ?? c6905f = 0;
                while (M11565f != 0) {
                    if (M11565f instanceof InterfaceC8258d1) {
                        objMo11003r0 = ((InterfaceC8258d1) M11565f).mo11003r0(objMo11003r0);
                    } else if ((M11565f.f228r & 64) != 0 && (M11565f instanceof AbstractC8284n)) {
                        AbstractC0062o abstractC0062o2 = ((AbstractC8284n) M11565f).f24250D;
                        int i10 = 0;
                        M11565f = M11565f;
                        c6905f = c6905f;
                        while (abstractC0062o2 != null) {
                            if ((abstractC0062o2.f228r & 64) != 0) {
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
        }
        return objMo11003r0;
    }

    /* JADX INFO: renamed from: B0 */
    public final long m11655B0(long j10) {
        return AbstractC5814s8.m8049a(Math.max(0.0f, (C2859f.m4932e(j10) - mo10999c0()) / 2.0f), Math.max(0.0f, (C2859f.m4930c(j10) - mo10998Y()) / 2.0f));
    }

    /* JADX INFO: renamed from: C0 */
    public final float m11656C0(long j10, long j11) {
        if (mo10999c0() >= C2859f.m4932e(j11) && mo10998Y() >= C2859f.m4930c(j11)) {
            return Float.POSITIVE_INFINITY;
        }
        long jM11655B0 = m11655B0(j11);
        float fM4932e = C2859f.m4932e(jM11655B0);
        float fM4930c = C2859f.m4930c(jM11655B0);
        float fM4912e = C2856c.m4912e(j10);
        float fMax = Math.max(0.0f, fM4912e < 0.0f ? -fM4912e : fM4912e - mo10999c0());
        float fM4913f = C2856c.m4913f(j10);
        long jM7965c = AbstractC5766o8.m7965c(fMax, Math.max(0.0f, fM4913f < 0.0f ? -fM4913f : fM4913f - mo10998Y()));
        if ((fM4932e > 0.0f || fM4930c > 0.0f) && C2856c.m4912e(jM7965c) <= fM4932e && C2856c.m4913f(jM7965c) <= fM4930c) {
            return (C2856c.m4913f(jM7965c) * C2856c.m4913f(jM7965c)) + (C2856c.m4912e(jM7965c) * C2856c.m4912e(jM7965c));
        }
        return Float.POSITIVE_INFINITY;
    }

    /* JADX INFO: renamed from: D0 */
    public final void m11657D0(InterfaceC3169r interfaceC3169r) {
        InterfaceC8309z0 interfaceC8309z0 = this.f24326P;
        if (interfaceC8309z0 != null) {
            interfaceC8309z0.mo11688e(interfaceC3169r);
            return;
        }
        long j10 = this.f24319I;
        int i10 = C6790i.f19068c;
        float f10 = (int) (j10 >> 32);
        float f11 = (int) (j10 & 4294967295L);
        interfaceC3169r.mo5157n(f10, f11);
        m11659F0(interfaceC3169r);
        interfaceC3169r.mo5157n(-f10, -f11);
    }

    @Override // p267t1.InterfaceC7780p
    /* JADX INFO: renamed from: E */
    public final InterfaceC7780p mo10965E() {
        if (!mo11650L0().f225B) {
            throw new IllegalStateException("LayoutCoordinate operations are only valid when isAttached is true");
        }
        m11668S0();
        return this.f24327x.f856L.f24277c.f24329z;
    }

    /* JADX INFO: renamed from: E0 */
    public final void m11658E0(InterfaceC3169r interfaceC3169r, C3149g c3149g) {
        long j10 = this.f22263r;
        interfaceC3169r.getClass();
        interfaceC3169r.mo5147d(0.5f, 0.5f, ((int) (j10 >> 32)) - 0.5f, ((int) (j10 & 4294967295L)) - 0.5f, c3149g);
    }

    /* JADX INFO: renamed from: F0 */
    public final void m11659F0(InterfaceC3169r interfaceC3169r) {
        InterfaceC3169r interfaceC3169r2;
        AbstractC0062o abstractC0062oM11663M0 = m11663M0(4);
        if (abstractC0062oM11663M0 == null) {
            mo11652V0(interfaceC3169r);
            return;
        }
        C0219a c0219a = this.f24327x;
        c0219a.getClass();
        C8260e0 sharedDrawScope = ((C8505t) AbstractC8262f.m11555B(c0219a)).getSharedDrawScope();
        long jM8043b = AbstractC5812s6.m8043b(this.f22263r);
        sharedDrawScope.getClass();
        C6905f c6905f = null;
        while (abstractC0062oM11663M0 != null) {
            if (abstractC0062oM11663M0 instanceof InterfaceC8286o) {
                interfaceC3169r2 = interfaceC3169r;
                sharedDrawScope.m11552c(interfaceC3169r2, jM8043b, this, (InterfaceC8286o) abstractC0062oM11663M0);
            } else {
                interfaceC3169r2 = interfaceC3169r;
                if ((abstractC0062oM11663M0.f228r & 4) != 0 && (abstractC0062oM11663M0 instanceof AbstractC8284n)) {
                    int i10 = 0;
                    for (AbstractC0062o abstractC0062o = ((AbstractC8284n) abstractC0062oM11663M0).f24250D; abstractC0062o != null; abstractC0062o = abstractC0062o.f231u) {
                        if ((abstractC0062o.f228r & 4) != 0) {
                            i10++;
                            if (i10 == 1) {
                                abstractC0062oM11663M0 = abstractC0062o;
                            } else {
                                if (c6905f == null) {
                                    c6905f = new C6905f(new AbstractC0062o[16]);
                                }
                                if (abstractC0062oM11663M0 != null) {
                                    c6905f.m9370c(abstractC0062oM11663M0);
                                    abstractC0062oM11663M0 = null;
                                }
                                c6905f.m9370c(abstractC0062o);
                            }
                        }
                    }
                    if (i10 == 1) {
                    }
                }
                interfaceC3169r = interfaceC3169r2;
            }
            abstractC0062oM11663M0 = AbstractC8262f.m11565f(c6905f);
            interfaceC3169r = interfaceC3169r2;
        }
    }

    /* JADX INFO: renamed from: G0 */
    public abstract void mo11648G0();

    /* JADX INFO: renamed from: H0 */
    public final AbstractC8301v0 m11660H0(AbstractC8301v0 abstractC8301v0) {
        C0219a c0219aM562q = abstractC8301v0.f24327x;
        C0219a c0219a = this.f24327x;
        if (c0219aM562q == c0219a) {
            AbstractC0062o abstractC0062oMo11650L0 = abstractC8301v0.mo11650L0();
            AbstractC0062o abstractC0062o = mo11650L0().f226p;
            if (!abstractC0062o.f225B) {
                throw new IllegalStateException("visitLocalAncestors called on an unattached node");
            }
            for (AbstractC0062o abstractC0062o2 = abstractC0062o.f230t; abstractC0062o2 != null; abstractC0062o2 = abstractC0062o2.f230t) {
                if ((abstractC0062o2.f228r & 2) != 0 && abstractC0062o2 == abstractC0062oMo11650L0) {
                    return abstractC8301v0;
                }
            }
            return this;
        }
        while (c0219aM562q.f878z > c0219a.f878z) {
            c0219aM562q = c0219aM562q.m562q();
            AbstractC4265q.m6670c(c0219aM562q);
        }
        C0219a c0219aM562q2 = c0219a;
        while (c0219aM562q2.f878z > c0219aM562q.f878z) {
            c0219aM562q2 = c0219aM562q2.m562q();
            AbstractC4265q.m6670c(c0219aM562q2);
        }
        while (c0219aM562q != c0219aM562q2) {
            c0219aM562q = c0219aM562q.m562q();
            c0219aM562q2 = c0219aM562q2.m562q();
            if (c0219aM562q == null || c0219aM562q2 == null) {
                throw new IllegalArgumentException("layouts are not part of the same hierarchy");
            }
        }
        if (c0219aM562q2 != c0219a) {
            if (c0219aM562q != abstractC8301v0.f24327x) {
                return c0219aM562q.f856L.f24276b;
            }
            return abstractC8301v0;
        }
        return this;
    }

    /* JADX INFO: renamed from: I0 */
    public final long m11661I0(long j10) {
        long j11 = this.f24319I;
        float fM4912e = C2856c.m4912e(j10);
        int i10 = C6790i.f19068c;
        long jM7965c = AbstractC5766o8.m7965c(fM4912e - ((int) (j11 >> 32)), C2856c.m4913f(j10) - ((int) (j11 & 4294967295L)));
        InterfaceC8309z0 interfaceC8309z0 = this.f24326P;
        return interfaceC8309z0 != null ? interfaceC8309z0.mo11690g(jM7965c, true) : jM7965c;
    }

    /* JADX INFO: renamed from: J0 */
    public abstract AbstractC8283m0 mo11649J0();

    /* JADX INFO: renamed from: K0 */
    public final long m11662K0() {
        return this.f24314D.mo2103m0(this.f24327x.f853I.mo11682c());
    }

    @Override // p267t1.InterfaceC7780p
    /* JADX INFO: renamed from: L */
    public final void mo10966L(InterfaceC7780p interfaceC7780p, float[] fArr) {
        AbstractC8301v0 abstractC8301v0M11653a1 = m11653a1(interfaceC7780p);
        abstractC8301v0M11653a1.m11668S0();
        AbstractC8301v0 abstractC8301v0M11660H0 = m11660H0(abstractC8301v0M11653a1);
        C3138a0.m5111d(fArr);
        while (!abstractC8301v0M11653a1.equals(abstractC8301v0M11660H0)) {
            InterfaceC8309z0 interfaceC8309z0 = abstractC8301v0M11653a1.f24326P;
            if (interfaceC8309z0 != null) {
                interfaceC8309z0.mo11685b(fArr);
            }
            long j10 = abstractC8301v0M11653a1.f24319I;
            if (!C6790i.m9219b(j10, C6790i.f19067b)) {
                float[] fArr2 = f24308S;
                C3138a0.m5111d(fArr2);
                C3138a0.m5113f(fArr2, (int) (j10 >> 32), (int) (j10 & 4294967295L));
                C3138a0.m5112e(fArr, fArr2);
            }
            abstractC8301v0M11653a1 = abstractC8301v0M11653a1.f24329z;
            AbstractC4265q.m6670c(abstractC8301v0M11653a1);
        }
        m11676c1(abstractC8301v0M11660H0, fArr);
    }

    /* JADX INFO: renamed from: L0 */
    public abstract AbstractC0062o mo11650L0();

    @Override // p267t1.InterfaceC7780p
    /* JADX INFO: renamed from: M */
    public final long mo10967M(long j10) {
        if (!mo11650L0().f225B) {
            throw new IllegalStateException("LayoutCoordinate operations are only valid when isAttached is true");
        }
        m11668S0();
        for (AbstractC8301v0 abstractC8301v0 = this; abstractC8301v0 != null; abstractC8301v0 = abstractC8301v0.f24329z) {
            j10 = abstractC8301v0.m11675b1(j10);
        }
        return j10;
    }

    /* JADX INFO: renamed from: M0 */
    public final AbstractC0062o m11663M0(int i10) {
        boolean zM11578s = AbstractC8262f.m11578s(i10);
        AbstractC0062o abstractC0062oMo11650L0 = mo11650L0();
        if (!zM11578s && (abstractC0062oMo11650L0 = abstractC0062oMo11650L0.f230t) == null) {
            return null;
        }
        for (AbstractC0062o abstractC0062oM11664N0 = m11664N0(zM11578s); abstractC0062oM11664N0 != null && (abstractC0062oM11664N0.f229s & i10) != 0; abstractC0062oM11664N0 = abstractC0062oM11664N0.f231u) {
            if ((abstractC0062oM11664N0.f228r & i10) != 0) {
                return abstractC0062oM11664N0;
            }
            if (abstractC0062oM11664N0 == abstractC0062oMo11650L0) {
                return null;
            }
        }
        return null;
    }

    @Override // p267t1.InterfaceC7780p
    /* JADX INFO: renamed from: N */
    public final long mo10968N(InterfaceC7780p interfaceC7780p, long j10) {
        if (interfaceC7780p instanceof C7757d0) {
            long jMo10968N = ((C7757d0) interfaceC7780p).mo10968N(this, AbstractC5766o8.m7965c(-C2856c.m4912e(j10), -C2856c.m4913f(j10)));
            return AbstractC5766o8.m7965c(-C2856c.m4912e(jMo10968N), -C2856c.m4913f(jMo10968N));
        }
        AbstractC8301v0 abstractC8301v0M11653a1 = m11653a1(interfaceC7780p);
        abstractC8301v0M11653a1.m11668S0();
        AbstractC8301v0 abstractC8301v0M11660H0 = m11660H0(abstractC8301v0M11653a1);
        while (abstractC8301v0M11653a1 != abstractC8301v0M11660H0) {
            j10 = abstractC8301v0M11653a1.m11675b1(j10);
            abstractC8301v0M11653a1 = abstractC8301v0M11653a1.f24329z;
            AbstractC4265q.m6670c(abstractC8301v0M11653a1);
        }
        return m11654A0(abstractC8301v0M11660H0, j10);
    }

    /* JADX INFO: renamed from: N0 */
    public final AbstractC0062o m11664N0(boolean z7) {
        AbstractC0062o abstractC0062oMo11650L0;
        C8293r0 c8293r0 = this.f24327x.f856L;
        if (c8293r0.f24277c == this) {
            return c8293r0.f24279e;
        }
        if (!z7) {
            AbstractC8301v0 abstractC8301v0 = this.f24329z;
            if (abstractC8301v0 != null) {
                return abstractC8301v0.mo11650L0();
            }
            return null;
        }
        AbstractC8301v0 abstractC8301v1 = this.f24329z;
        if (abstractC8301v1 == null || (abstractC0062oMo11650L0 = abstractC8301v1.mo11650L0()) == null) {
            return null;
        }
        return abstractC0062oMo11650L0.f231u;
    }

    /* JADX WARN: Code restructure failed: missing block: B:54:0x00e3, code lost:
    
        if (p296v1.AbstractC8262f.m11574o(r18.m11637d(), p296v1.AbstractC8262f.m11560a(r9, r20)) > 0) goto L55;
     */
    /* JADX INFO: renamed from: O0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m11665O0(C8256d c8256d, long j10, C8292r c8292r, boolean z7, boolean z10) {
        InterfaceC8309z0 interfaceC8309z0;
        AbstractC0062o abstractC0062oM11663M0 = m11663M0(c8256d.m11542a());
        if (!AbstractC5766o8.m7966d(j10) || ((interfaceC8309z0 = this.f24326P) != null && this.f24312B && !interfaceC8309z0.mo11689f(j10))) {
            if (z7) {
                float fM11656C0 = m11656C0(j10, m11662K0());
                if (Float.isInfinite(fM11656C0) || Float.isNaN(fM11656C0)) {
                    return;
                }
                if (c8292r.f24273r != AbstractC5886y9.m8157f(c8292r)) {
                    if (AbstractC8262f.m11574o(c8292r.m11637d(), AbstractC8262f.m11560a(fM11656C0, false)) <= 0) {
                        return;
                    }
                }
                boolean z11 = false;
                if (abstractC0062oM11663M0 == null) {
                    mo11651P0(c8256d, j10, c8292r, z7, false);
                    return;
                } else {
                    c8292r.m11638j(abstractC0062oM11663M0, fM11656C0, false, new C8299u0(this, abstractC0062oM11663M0, c8256d, j10, c8292r, z7, z11, fM11656C0, 0));
                    return;
                }
            }
            return;
        }
        if (abstractC0062oM11663M0 == null) {
            mo11651P0(c8256d, j10, c8292r, z7, z10);
            return;
        }
        float fM4912e = C2856c.m4912e(j10);
        float fM4913f = C2856c.m4913f(j10);
        if (fM4912e >= 0.0f && fM4913f >= 0.0f && fM4912e < mo10999c0() && fM4913f < mo10998Y()) {
            c8292r.m11638j(abstractC0062oM11663M0, -1.0f, z10, new C8297t0(this, abstractC0062oM11663M0, c8256d, j10, c8292r, z7, z10));
            return;
        }
        float fM11656C1 = !z7 ? Float.POSITIVE_INFINITY : m11656C0(j10, m11662K0());
        if (!Float.isInfinite(fM11656C1) && !Float.isNaN(fM11656C1)) {
            if (c8292r.f24273r != AbstractC5886y9.m8157f(c8292r)) {
            }
            c8292r.m11638j(abstractC0062oM11663M0, fM11656C1, z10, new C8299u0(this, abstractC0062oM11663M0, c8256d, j10, c8292r, z7, z10, fM11656C1, 0));
            return;
        }
        m11674Z0(abstractC0062oM11663M0, c8256d, j10, c8292r, z7, z10, fM11656C1);
    }

    /* JADX INFO: renamed from: P0 */
    public void mo11651P0(C8256d c8256d, long j10, C8292r c8292r, boolean z7, boolean z10) {
        AbstractC8301v0 abstractC8301v0 = this.f24328y;
        if (abstractC8301v0 != null) {
            abstractC8301v0.m11665O0(c8256d, abstractC8301v0.m11661I0(j10), c8292r, z7, z10);
        }
    }

    /* JADX INFO: renamed from: Q0 */
    public final void m11666Q0() {
        InterfaceC8309z0 interfaceC8309z0 = this.f24326P;
        if (interfaceC8309z0 != null) {
            interfaceC8309z0.invalidate();
            return;
        }
        AbstractC8301v0 abstractC8301v0 = this.f24329z;
        if (abstractC8301v0 != null) {
            abstractC8301v0.m11666Q0();
        }
    }

    /* JADX INFO: renamed from: R0 */
    public final boolean m11667R0() {
        if (this.f24326P != null && this.f24316F <= 0.0f) {
            return true;
        }
        AbstractC8301v0 abstractC8301v0 = this.f24329z;
        if (abstractC8301v0 != null) {
            return abstractC8301v0.m11667R0();
        }
        return false;
    }

    /* JADX INFO: renamed from: S0 */
    public final void m11668S0() {
        C8275j0 c8275j0 = this.f24327x.f857M;
        int i10 = c8275j0.f24216a.f857M.f24218c;
        if (i10 == 3 || i10 == 4) {
            if (c8275j0.f24230o.f24183L) {
                c8275j0.m11604d(true);
            } else {
                c8275j0.m11603c(true);
            }
        }
        if (i10 == 4) {
            C8266g0 c8266g0 = c8275j0.f24231p;
            if (c8266g0 == null || !c8266g0.f24156H) {
                c8275j0.m11603c(true);
            } else {
                c8275j0.m11604d(true);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v12 */
    /* JADX WARN: Type inference failed for: r7v13 */
    /* JADX WARN: Type inference failed for: r7v14 */
    /* JADX WARN: Type inference failed for: r7v15 */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r7v5, types: [a1.o] */
    /* JADX WARN: Type inference failed for: r7v7, types: [a1.o] */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r7v9, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v2, types: [q0.f] */
    /* JADX WARN: Type inference failed for: r8v3 */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX WARN: Type inference failed for: r8v5 */
    /* JADX WARN: Type inference failed for: r8v6, types: [q0.f] */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r8v9 */
    /* JADX WARN: Type inference failed for: r9v5 */
    /* JADX INFO: renamed from: T0 */
    public final void m11669T0() {
        AbstractC0062o abstractC0062oMo11650L0;
        boolean zM11578s = AbstractC8262f.m11578s(128);
        AbstractC0062o abstractC0062oM11664N0 = m11664N0(zM11578s);
        if (abstractC0062oM11664N0 == null || (abstractC0062oM11664N0.f226p.f229s & 128) == 0) {
            return;
        }
        AbstractC9101g abstractC9101gM12656h = AbstractC9107m.m12656h((AbstractC9101g) AbstractC9107m.f26554a.m7776o(), null, false);
        try {
            AbstractC9101g abstractC9101gM12643j = abstractC9101gM12656h.m12643j();
            try {
                if (!zM11578s) {
                    abstractC0062oMo11650L0 = mo11650L0().f230t;
                    if (abstractC0062oMo11650L0 == null) {
                    }
                    AbstractC9101g.m12641p(abstractC9101gM12643j);
                    abstractC9101gM12656h.mo12615c();
                }
                abstractC0062oMo11650L0 = mo11650L0();
                for (AbstractC0062o abstractC0062oM11664N1 = m11664N0(zM11578s); abstractC0062oM11664N1 != null && (abstractC0062oM11664N1.f229s & 128) != 0; abstractC0062oM11664N1 = abstractC0062oM11664N1.f231u) {
                    if ((abstractC0062oM11664N1.f228r & 128) != 0) {
                        ?? M11565f = abstractC0062oM11664N1;
                        ?? c6905f = 0;
                        while (M11565f != 0) {
                            if (M11565f instanceof InterfaceC8300v) {
                                ((InterfaceC8300v) M11565f).mo11496o(this.f22263r);
                            } else if ((M11565f.f228r & 128) != 0 && (M11565f instanceof AbstractC8284n)) {
                                AbstractC0062o abstractC0062o = ((AbstractC8284n) M11565f).f24250D;
                                int i10 = 0;
                                M11565f = M11565f;
                                c6905f = c6905f;
                                while (abstractC0062o != null) {
                                    if ((abstractC0062o.f228r & 128) != 0) {
                                        i10++;
                                        c6905f = c6905f;
                                        if (i10 == 1) {
                                            M11565f = abstractC0062o;
                                        } else {
                                            if (c6905f == 0) {
                                                c6905f = new C6905f(new AbstractC0062o[16]);
                                            }
                                            if (M11565f != 0) {
                                                c6905f.m9370c(M11565f);
                                                M11565f = 0;
                                            }
                                            c6905f.m9370c(abstractC0062o);
                                        }
                                    }
                                    abstractC0062o = abstractC0062o.f231u;
                                    M11565f = M11565f;
                                    c6905f = c6905f;
                                }
                                if (i10 == 1) {
                                }
                            }
                            M11565f = AbstractC8262f.m11565f(c6905f);
                        }
                    }
                    if (abstractC0062oM11664N1 == abstractC0062oMo11650L0) {
                        break;
                    }
                }
                AbstractC9101g.m12641p(abstractC9101gM12643j);
                abstractC9101gM12656h.mo12615c();
            } catch (Throwable th) {
                AbstractC9101g.m12641p(abstractC9101gM12643j);
                throw th;
            }
        } catch (Throwable th2) {
            abstractC9101gM12656h.mo12615c();
            throw th2;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1, types: [a1.o] */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v4, types: [a1.o] */
    /* JADX WARN: Type inference failed for: r4v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r4v7 */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9 */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3, types: [q0.f] */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6, types: [q0.f] */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9 */
    /* JADX WARN: Type inference failed for: r6v4 */
    /* JADX INFO: renamed from: U0 */
    public final void m11670U0() {
        boolean zM11578s = AbstractC8262f.m11578s(128);
        AbstractC0062o abstractC0062oMo11650L0 = mo11650L0();
        if (!zM11578s && (abstractC0062oMo11650L0 = abstractC0062oMo11650L0.f230t) == null) {
            return;
        }
        for (AbstractC0062o abstractC0062oM11664N0 = m11664N0(zM11578s); abstractC0062oM11664N0 != null && (abstractC0062oM11664N0.f229s & 128) != 0; abstractC0062oM11664N0 = abstractC0062oM11664N0.f231u) {
            if ((abstractC0062oM11664N0.f228r & 128) != 0) {
                ?? M11565f = abstractC0062oM11664N0;
                ?? c6905f = 0;
                while (M11565f != 0) {
                    if (M11565f instanceof InterfaceC8300v) {
                        ((InterfaceC8300v) M11565f).mo2452j0(this);
                    } else if ((M11565f.f228r & 128) != 0 && (M11565f instanceof AbstractC8284n)) {
                        AbstractC0062o abstractC0062o = ((AbstractC8284n) M11565f).f24250D;
                        int i10 = 0;
                        M11565f = M11565f;
                        c6905f = c6905f;
                        while (abstractC0062o != null) {
                            if ((abstractC0062o.f228r & 128) != 0) {
                                i10++;
                                c6905f = c6905f;
                                if (i10 == 1) {
                                    M11565f = abstractC0062o;
                                } else {
                                    if (c6905f == 0) {
                                        c6905f = new C6905f(new AbstractC0062o[16]);
                                    }
                                    if (M11565f != 0) {
                                        c6905f.m9370c(M11565f);
                                        M11565f = 0;
                                    }
                                    c6905f.m9370c(abstractC0062o);
                                }
                            }
                            abstractC0062o = abstractC0062o.f231u;
                            M11565f = M11565f;
                            c6905f = c6905f;
                        }
                        if (i10 == 1) {
                        }
                    }
                    M11565f = AbstractC8262f.m11565f(c6905f);
                }
            }
            if (abstractC0062oM11664N0 == abstractC0062oMo11650L0) {
                return;
            }
        }
    }

    @Override // p216p2.InterfaceC6783b
    /* JADX INFO: renamed from: V */
    public final float mo2097V() {
        return this.f24327x.f851G.mo2097V();
    }

    /* JADX INFO: renamed from: V0 */
    public abstract void mo11652V0(InterfaceC3169r interfaceC3169r);

    /* JADX INFO: renamed from: W0 */
    public final void m11671W0(long j10, float f10, Function1 function1) {
        m11677d1(false, function1);
        if (!C6790i.m9219b(this.f24319I, j10)) {
            this.f24319I = j10;
            C0219a c0219a = this.f24327x;
            c0219a.f857M.f24230o.m11595r0();
            InterfaceC8309z0 interfaceC8309z0 = this.f24326P;
            if (interfaceC8309z0 != null) {
                interfaceC8309z0.mo11693j(j10);
            } else {
                AbstractC8301v0 abstractC8301v0 = this.f24329z;
                if (abstractC8301v0 != null) {
                    abstractC8301v0.m11666Q0();
                }
            }
            AbstractC8281l0.m11606x0(this);
            InterfaceC8249a1 interfaceC8249a1 = c0219a.f876x;
            if (interfaceC8249a1 != null) {
                ((C8505t) interfaceC8249a1).m12041v(c0219a);
            }
        }
        this.f24320J = f10;
    }

    /* JADX INFO: renamed from: X0 */
    public final void m11672X0(C2855b c2855b, boolean z7, boolean z10) {
        InterfaceC8309z0 interfaceC8309z0 = this.f24326P;
        if (interfaceC8309z0 != null) {
            if (this.f24312B) {
                if (z10) {
                    long jM11662K0 = m11662K0();
                    float fM4932e = C2859f.m4932e(jM11662K0) / 2.0f;
                    float fM4930c = C2859f.m4930c(jM11662K0) / 2.0f;
                    long j10 = this.f22263r;
                    c2855b.m4906a(-fM4932e, -fM4930c, ((int) (j10 >> 32)) + fM4932e, ((int) (j10 & 4294967295L)) + fM4930c);
                } else if (z7) {
                    long j11 = this.f22263r;
                    c2855b.m4906a(0.0f, 0.0f, (int) (j11 >> 32), (int) (j11 & 4294967295L));
                }
                if (c2855b.m4907b()) {
                    return;
                }
            }
            interfaceC8309z0.mo11686c(c2855b, false);
        }
        long j12 = this.f24319I;
        int i10 = C6790i.f19068c;
        float f10 = (int) (j12 >> 32);
        c2855b.f6174a += f10;
        c2855b.f6176c += f10;
        float f11 = (int) (j12 & 4294967295L);
        c2855b.f6175b += f11;
        c2855b.f6177d += f11;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1, types: [a1.o] */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v11 */
    /* JADX WARN: Type inference failed for: r6v3 */
    /* JADX WARN: Type inference failed for: r6v4, types: [a1.o] */
    /* JADX WARN: Type inference failed for: r6v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v6 */
    /* JADX WARN: Type inference failed for: r6v7 */
    /* JADX WARN: Type inference failed for: r6v8 */
    /* JADX WARN: Type inference failed for: r6v9 */
    /* JADX WARN: Type inference failed for: r7v0 */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* JADX WARN: Type inference failed for: r7v3, types: [q0.f] */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r7v5 */
    /* JADX WARN: Type inference failed for: r7v6, types: [q0.f] */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r7v9 */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX INFO: renamed from: Y0 */
    public final void m11673Y0(InterfaceC7763g0 interfaceC7763g0) {
        InterfaceC7763g0 interfaceC7763g1 = this.f24317G;
        if (interfaceC7763g0 != interfaceC7763g1) {
            this.f24317G = interfaceC7763g0;
            C0219a c0219a = this.f24327x;
            if (interfaceC7763g1 == null || interfaceC7763g0.mo8b() != interfaceC7763g1.mo8b() || interfaceC7763g0.mo7a() != interfaceC7763g1.mo7a()) {
                int iMo8b = interfaceC7763g0.mo8b();
                int iMo7a = interfaceC7763g0.mo7a();
                InterfaceC8309z0 interfaceC8309z0 = this.f24326P;
                if (interfaceC8309z0 != null) {
                    interfaceC8309z0.mo11691h(AbstractC5812s6.m8042a(iMo8b, iMo7a));
                } else {
                    AbstractC8301v0 abstractC8301v0 = this.f24329z;
                    if (abstractC8301v0 != null) {
                        abstractC8301v0.m11666Q0();
                    }
                }
                m11001j0(AbstractC5812s6.m8042a(iMo8b, iMo7a));
                m11678e1(false);
                boolean zM11578s = AbstractC8262f.m11578s(4);
                AbstractC0062o abstractC0062oMo11650L0 = mo11650L0();
                if (zM11578s || (abstractC0062oMo11650L0 = abstractC0062oMo11650L0.f230t) != null) {
                    for (AbstractC0062o abstractC0062oM11664N0 = m11664N0(zM11578s); abstractC0062oM11664N0 != null && (abstractC0062oM11664N0.f229s & 4) != 0; abstractC0062oM11664N0 = abstractC0062oM11664N0.f231u) {
                        if ((abstractC0062oM11664N0.f228r & 4) != 0) {
                            ?? M11565f = abstractC0062oM11664N0;
                            ?? c6905f = 0;
                            while (M11565f != 0) {
                                if (M11565f instanceof InterfaceC8286o) {
                                    ((InterfaceC8286o) M11565f).mo4389M();
                                } else if ((M11565f.f228r & 4) != 0 && (M11565f instanceof AbstractC8284n)) {
                                    AbstractC0062o abstractC0062o = ((AbstractC8284n) M11565f).f24250D;
                                    int i10 = 0;
                                    M11565f = M11565f;
                                    c6905f = c6905f;
                                    while (abstractC0062o != null) {
                                        if ((abstractC0062o.f228r & 4) != 0) {
                                            i10++;
                                            c6905f = c6905f;
                                            if (i10 == 1) {
                                                M11565f = abstractC0062o;
                                            } else {
                                                if (c6905f == 0) {
                                                    c6905f = new C6905f(new AbstractC0062o[16]);
                                                }
                                                if (M11565f != 0) {
                                                    c6905f.m9370c(M11565f);
                                                    M11565f = 0;
                                                }
                                                c6905f.m9370c(abstractC0062o);
                                            }
                                        }
                                        abstractC0062o = abstractC0062o.f231u;
                                        M11565f = M11565f;
                                        c6905f = c6905f;
                                    }
                                    if (i10 == 1) {
                                    }
                                }
                                M11565f = AbstractC8262f.m11565f(c6905f);
                            }
                        }
                        if (abstractC0062oM11664N0 == abstractC0062oMo11650L0) {
                            break;
                        }
                    }
                }
                InterfaceC8249a1 interfaceC8249a1 = c0219a.f876x;
                if (interfaceC8249a1 != null) {
                    ((C8505t) interfaceC8249a1).m12041v(c0219a);
                }
            }
            LinkedHashMap linkedHashMap = this.f24318H;
            if (((linkedHashMap == null || linkedHashMap.isEmpty()) && interfaceC7763g0.mo9c().isEmpty()) || AbstractC4265q.m6668a(interfaceC7763g0.mo9c(), this.f24318H)) {
                return;
            }
            c0219a.f857M.f24230o.f24180I.m11548f();
            LinkedHashMap linkedHashMap2 = this.f24318H;
            if (linkedHashMap2 == null) {
                linkedHashMap2 = new LinkedHashMap();
                this.f24318H = linkedHashMap2;
            }
            linkedHashMap2.clear();
            linkedHashMap2.putAll(interfaceC7763g0.mo9c());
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
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX INFO: renamed from: Z0 */
    public final void m11674Z0(AbstractC0062o abstractC0062o, C8256d c8256d, long j10, C8292r c8292r, boolean z7, boolean z10, float f10) {
        boolean z11;
        if (abstractC0062o == null) {
            mo11651P0(c8256d, j10, c8292r, z7, z10);
            return;
        }
        switch (c8256d.f24117p) {
            case 1:
                ?? M11565f = abstractC0062o;
                ?? c6905f = 0;
                while (true) {
                    int i10 = 0;
                    if (M11565f == 0) {
                        z11 = false;
                    } else {
                        if (M11565f instanceof InterfaceC8261e1) {
                            ((InterfaceC8261e1) M11565f).mo11539N();
                        } else if ((M11565f.f228r & 16) != 0 && (M11565f instanceof AbstractC8284n)) {
                            AbstractC0062o abstractC0062o2 = ((AbstractC8284n) M11565f).f24250D;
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
                    break;
                }
                break;
            default:
                z11 = false;
                break;
        }
        if (!z11) {
            m11674Z0(AbstractC8262f.m11564e(abstractC0062o, c8256d.m11542a()), c8256d, j10, c8292r, z7, z10, f10);
            return;
        }
        C8299u0 c8299u0 = new C8299u0(this, abstractC0062o, c8256d, j10, c8292r, z7, z10, f10, 1);
        if (c8292r.f24273r == AbstractC5886y9.m8157f(c8292r)) {
            c8292r.m11638j(abstractC0062o, f10, z10, c8299u0);
            if (c8292r.f24273r + 1 == AbstractC5886y9.m8157f(c8292r)) {
                c8292r.m11639k();
                return;
            }
            return;
        }
        long jM11637d = c8292r.m11637d();
        int i11 = c8292r.f24273r;
        c8292r.f24273r = AbstractC5886y9.m8157f(c8292r);
        c8292r.m11638j(abstractC0062o, f10, z10, c8299u0);
        if (c8292r.f24273r + 1 < AbstractC5886y9.m8157f(c8292r) && AbstractC8262f.m11574o(jM11637d, c8292r.m11637d()) > 0) {
            int i12 = c8292r.f24273r + 1;
            int i13 = i11 + 1;
            Object[] objArr = c8292r.f24271p;
            AbstractC7887l.m11106j(i13, i12, c8292r.f24274s, objArr, objArr);
            long[] jArr = c8292r.f24272q;
            System.arraycopy(jArr, i12, jArr, i13, c8292r.f24274s - i12);
            c8292r.f24273r = ((c8292r.f24274s + i11) - c8292r.f24273r) - 1;
        }
        c8292r.m11639k();
        c8292r.f24273r = i11;
    }

    @Override // p216p2.InterfaceC6783b
    /* JADX INFO: renamed from: b */
    public final float mo2101b() {
        return this.f24327x.f851G.mo2101b();
    }

    /* JADX INFO: renamed from: b1 */
    public final long m11675b1(long j10) {
        InterfaceC8309z0 interfaceC8309z0 = this.f24326P;
        if (interfaceC8309z0 != null) {
            j10 = interfaceC8309z0.mo11690g(j10, false);
        }
        long j11 = this.f24319I;
        float fM4912e = C2856c.m4912e(j10);
        int i10 = C6790i.f19068c;
        return AbstractC5766o8.m7965c(fM4912e + ((int) (j11 >> 32)), C2856c.m4913f(j10) + ((int) (j11 & 4294967295L)));
    }

    /* JADX INFO: renamed from: c1 */
    public final void m11676c1(AbstractC8301v0 abstractC8301v0, float[] fArr) {
        if (AbstractC4265q.m6668a(abstractC8301v0, this)) {
            return;
        }
        AbstractC8301v0 abstractC8301v1 = this.f24329z;
        AbstractC4265q.m6670c(abstractC8301v1);
        abstractC8301v1.m11676c1(abstractC8301v0, fArr);
        if (!C6790i.m9219b(this.f24319I, C6790i.f19067b)) {
            float[] fArr2 = f24308S;
            C3138a0.m5111d(fArr2);
            long j10 = this.f24319I;
            C3138a0.m5113f(fArr2, -((int) (j10 >> 32)), -((int) (j10 & 4294967295L)));
            C3138a0.m5112e(fArr, fArr2);
        }
        InterfaceC8309z0 interfaceC8309z0 = this.f24326P;
        if (interfaceC8309z0 != null) {
            interfaceC8309z0.mo11692i(fArr);
        }
    }

    @Override // p267t1.InterfaceC7780p
    /* JADX INFO: renamed from: d */
    public final long mo10970d(long j10) {
        long jMo10967M = mo10967M(j10);
        C8505t c8505t = (C8505t) AbstractC8262f.m11555B(this.f24327x);
        c8505t.m12044y();
        return C3138a0.m5109b(c8505t.f24935b0, jMo10967M);
    }

    /* JADX WARN: Code duplicated, block: B:40:0x008e  */
    /* JADX WARN: Code duplicated, block: B:42:0x0092  */
    /* JADX WARN: Code duplicated, block: B:45:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:46:0x00ac  */
    /* JADX INFO: renamed from: d1 */
    public final void m11677d1(boolean z7, Function1 function1) {
        InterfaceC8249a1 interfaceC8249a1;
        Reference referencePoll;
        C8467j1 c8476l2;
        C0219a c0219a = this.f24327x;
        boolean z10 = (!z7 && this.f24313C == function1 && AbstractC4265q.m6668a(this.f24314D, c0219a.f851G) && this.f24315E == c0219a.f852H) ? false : true;
        this.f24313C = function1;
        this.f24314D = c0219a.f851G;
        this.f24315E = c0219a.f852H;
        boolean zM527C = c0219a.m527C();
        C7818q c7818q = this.f24324N;
        Object obj = null;
        if (!zM527C || function1 == null) {
            InterfaceC8309z0 interfaceC8309z0 = this.f24326P;
            if (interfaceC8309z0 != null) {
                interfaceC8309z0.destroy();
                c0219a.f860P = true;
                c7818q.invoke();
                if (mo11650L0().f225B && (interfaceC8249a1 = c0219a.f876x) != null) {
                    ((C8505t) interfaceC8249a1).m12041v(c0219a);
                }
            }
            this.f24326P = null;
            this.f24325O = false;
            return;
        }
        if (this.f24326P != null) {
            if (z10) {
                m11678e1(true);
                return;
            }
            return;
        }
        C8505t c8505t = (C8505t) AbstractC8262f.m11555B(c0219a);
        C7637f c7637f = c8505t.f24904B0;
        C6905f c6905f = (C6905f) c7637f.f21836q;
        do {
            referencePoll = ((ReferenceQueue) c7637f.f21837r).poll();
            if (referencePoll != null) {
                ((C6905f) c7637f.f21836q).m9380n(referencePoll);
            }
        } while (referencePoll != null);
        while (c6905f.m9379m()) {
            Object obj2 = ((Reference) c6905f.m9381o(c6905f.f19499r - 1)).get();
            if (obj2 != null) {
                obj = obj2;
                break;
            }
        }
        InterfaceC8309z0 c8472k2 = (InterfaceC8309z0) obj;
        C7958g0 c7958g0 = this.f24323M;
        if (c8472k2 != null) {
            c8472k2.mo11684a(c7958g0, c7818q);
        } else if (c8505t.isHardwareAccelerated() && c8505t.f24940g0) {
            try {
                c8472k2 = new C8527y1(c8505t, c7958g0, c7818q);
            } catch (Throwable unused) {
                c8505t.f24940g0 = false;
                if (c8505t.f24927Q == null) {
                    if (!C8472k2.f24776H) {
                        AbstractC8458h0.m11992z(new View(c8505t.getContext()));
                    }
                    if (C8472k2.f24777I) {
                        c8476l2 = new C8467j1(c8505t.getContext());
                    } else {
                        c8476l2 = new C8476l2(c8505t.getContext());
                    }
                    c8505t.f24927Q = c8476l2;
                    c8505t.addView(c8476l2);
                }
                C8467j1 c8467j1 = c8505t.f24927Q;
                AbstractC4265q.m6670c(c8467j1);
                c8472k2 = new C8472k2(c8505t, c8467j1, c7958g0, c7818q);
            }
        } else {
            if (c8505t.f24927Q == null) {
                if (!C8472k2.f24776H) {
                    AbstractC8458h0.m11992z(new View(c8505t.getContext()));
                }
                if (C8472k2.f24777I) {
                    c8476l2 = new C8467j1(c8505t.getContext());
                } else {
                    c8476l2 = new C8476l2(c8505t.getContext());
                }
                c8505t.f24927Q = c8476l2;
                c8505t.addView(c8476l2);
            }
            C8467j1 c8467j2 = c8505t.f24927Q;
            AbstractC4265q.m6670c(c8467j2);
            c8472k2 = new C8472k2(c8505t, c8467j2, c7958g0, c7818q);
        }
        c8472k2.mo11691h(this.f22263r);
        c8472k2.mo11693j(this.f24319I);
        this.f24326P = c8472k2;
        m11678e1(true);
        c0219a.f860P = true;
        c7818q.invoke();
    }

    /* JADX INFO: renamed from: e1 */
    public final void m11678e1(boolean z7) {
        InterfaceC8249a1 interfaceC8249a1;
        InterfaceC8309z0 interfaceC8309z0 = this.f24326P;
        if (interfaceC8309z0 == null) {
            if (this.f24313C != null) {
                throw new IllegalStateException("null layer with a non-null layerBlock");
            }
            return;
        }
        Function1 function1 = this.f24313C;
        if (function1 == null) {
            throw new IllegalStateException("updateLayerParameters requires a non-null layerBlock");
        }
        C3152h0 c3152h0 = f24306Q;
        c3152h0.m5219d(1.0f);
        c3152h0.m5220f(1.0f);
        c3152h0.m5217a(1.0f);
        c3152h0.m5221g(0.0f);
        long j10 = AbstractC3176y.f7408a;
        c3152h0.m5218c(j10);
        c3152h0.m5223i(j10);
        if (c3152h0.f7353w != 8.0f) {
            c3152h0.f7346p |= 2048;
            c3152h0.f7353w = 8.0f;
        }
        c3152h0.m5224k(C3164n0.f7384b);
        c3152h0.m5222h(AbstractC3148f0.f7332a);
        if (c3152h0.f7356z) {
            c3152h0.f7346p |= 16384;
            c3152h0.f7356z = false;
        }
        if (c3152h0.f7344A != 0) {
            c3152h0.f7346p |= DecoderReuseEvaluation.DISCARD_REASON_AUDIO_BYPASS_POSSIBLE;
            c3152h0.f7344A = 0;
        }
        int i10 = C2859f.f6198d;
        c3152h0.f7346p = 0;
        C0219a c0219a = this.f24327x;
        c3152h0.f7345B = c0219a.f851G;
        AbstractC5812s6.m8043b(this.f22263r);
        ((C8505t) AbstractC8262f.m11555B(c0219a)).getSnapshotObserver().m11541a(this, C8259e.f24131s, new C7818q(function1, 13));
        C8298u c8298u = this.f24322L;
        if (c8298u == null) {
            c8298u = new C8298u();
            this.f24322L = c8298u;
        }
        c8298u.f24293a = c3152h0.f7347q;
        c8298u.f24294b = c3152h0.f7348r;
        c8298u.f24295c = c3152h0.f7353w;
        c8298u.f24296d = c3152h0.f7354x;
        interfaceC8309z0.mo11687d(c3152h0, c0219a.f852H, c0219a.f851G);
        this.f24312B = c3152h0.f7356z;
        this.f24316F = c3152h0.f7349s;
        if (!z7 || (interfaceC8249a1 = c0219a.f876x) == null) {
            return;
        }
        ((C8505t) interfaceC8249a1).m12041v(c0219a);
    }

    @Override // p267t1.InterfaceC7774m
    public final EnumC6793l getLayoutDirection() {
        return this.f24327x.f852H;
    }

    @Override // p267t1.InterfaceC7780p
    /* JADX INFO: renamed from: i */
    public final boolean mo10971i() {
        return mo11650L0().f225B;
    }

    @Override // p267t1.InterfaceC7780p
    /* JADX INFO: renamed from: k */
    public final long mo10972k() {
        return this.f22263r;
    }

    @Override // p296v1.AbstractC8281l0
    /* JADX INFO: renamed from: p0 */
    public final AbstractC8281l0 mo11608p0() {
        return this.f24328y;
    }

    @Override // p296v1.AbstractC8281l0
    /* JADX INFO: renamed from: q0 */
    public final boolean mo11609q0() {
        return this.f24317G != null;
    }

    @Override // p296v1.AbstractC8281l0
    /* JADX INFO: renamed from: r0 */
    public final C0219a mo11610r0() {
        return this.f24327x;
    }

    @Override // p267t1.InterfaceC7780p
    /* JADX INFO: renamed from: u */
    public final long mo10973u(long j10) {
        if (!mo11650L0().f225B) {
            throw new IllegalStateException("LayoutCoordinate operations are only valid when isAttached is true");
        }
        InterfaceC7780p interfaceC7780pM11009f = AbstractC7789t0.m11009f(this);
        C8505t c8505t = (C8505t) AbstractC8262f.m11555B(this.f24327x);
        c8505t.m12044y();
        return mo10968N(interfaceC7780pM11009f, C2856c.m4914g(C3138a0.m5109b(c8505t.f24936c0, j10), AbstractC7789t0.m11012i(interfaceC7780pM11009f)));
    }

    @Override // p267t1.InterfaceC7780p
    /* JADX INFO: renamed from: v */
    public final C2857d mo10974v(InterfaceC7780p interfaceC7780p, boolean z7) {
        if (!mo11650L0().f225B) {
            throw new IllegalStateException("LayoutCoordinate operations are only valid when isAttached is true");
        }
        if (!interfaceC7780p.mo10971i()) {
            throw new IllegalStateException(("LayoutCoordinates " + interfaceC7780p + " is not attached!").toString());
        }
        AbstractC8301v0 abstractC8301v0M11653a1 = m11653a1(interfaceC7780p);
        abstractC8301v0M11653a1.m11668S0();
        AbstractC8301v0 abstractC8301v0M11660H0 = m11660H0(abstractC8301v0M11653a1);
        C2855b c2855b = this.f24321K;
        if (c2855b == null) {
            c2855b = new C2855b();
            c2855b.f6174a = 0.0f;
            c2855b.f6175b = 0.0f;
            c2855b.f6176c = 0.0f;
            c2855b.f6177d = 0.0f;
            this.f24321K = c2855b;
        }
        c2855b.f6174a = 0.0f;
        c2855b.f6175b = 0.0f;
        c2855b.f6176c = (int) (interfaceC7780p.mo10972k() >> 32);
        c2855b.f6177d = (int) (interfaceC7780p.mo10972k() & 4294967295L);
        while (abstractC8301v0M11653a1 != abstractC8301v0M11660H0) {
            abstractC8301v0M11653a1.m11672X0(c2855b, z7, false);
            if (c2855b.m4907b()) {
                return C2857d.f6183e;
            }
            abstractC8301v0M11653a1 = abstractC8301v0M11653a1.f24329z;
            AbstractC4265q.m6670c(abstractC8301v0M11653a1);
        }
        m11679z0(abstractC8301v0M11660H0, c2855b, z7);
        return new C2857d(c2855b.f6174a, c2855b.f6175b, c2855b.f6176c, c2855b.f6177d);
    }

    @Override // p296v1.AbstractC8281l0
    /* JADX INFO: renamed from: v0 */
    public final InterfaceC7763g0 mo11611v0() {
        InterfaceC7763g0 interfaceC7763g0 = this.f24317G;
        if (interfaceC7763g0 != null) {
            return interfaceC7763g0;
        }
        throw new IllegalStateException("Asking for measurement result of unmeasured layout modifier");
    }

    @Override // p296v1.InterfaceC8252b1
    /* JADX INFO: renamed from: w */
    public final boolean mo568w() {
        return (this.f24326P == null || this.f24311A || !this.f24327x.m527C()) ? false : true;
    }

    @Override // p296v1.AbstractC8281l0
    /* JADX INFO: renamed from: w0 */
    public final long mo11612w0() {
        return this.f24319I;
    }

    @Override // p296v1.AbstractC8281l0
    /* JADX INFO: renamed from: y0 */
    public final void mo11613y0() {
        mo10987f0(this.f24319I, this.f24320J, this.f24313C);
    }

    /* JADX INFO: renamed from: z0 */
    public final void m11679z0(AbstractC8301v0 abstractC8301v0, C2855b c2855b, boolean z7) {
        if (abstractC8301v0 == this) {
            return;
        }
        AbstractC8301v0 abstractC8301v1 = this.f24329z;
        if (abstractC8301v1 != null) {
            abstractC8301v1.m11679z0(abstractC8301v0, c2855b, z7);
        }
        long j10 = this.f24319I;
        int i10 = C6790i.f19068c;
        float f10 = (int) (j10 >> 32);
        c2855b.f6174a -= f10;
        c2855b.f6176c -= f10;
        float f11 = (int) (j10 & 4294967295L);
        c2855b.f6175b -= f11;
        c2855b.f6177d -= f11;
        InterfaceC8309z0 interfaceC8309z0 = this.f24326P;
        if (interfaceC8309z0 != null) {
            interfaceC8309z0.mo11686c(c2855b, true);
            if (this.f24312B && z7) {
                long j11 = this.f22263r;
                c2855b.m4906a(0.0f, 0.0f, (int) (j11 >> 32), (int) (j11 & 4294967295L));
            }
        }
    }
}
