package p226q1;

import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import p001a0.C0030o0;
import p001a0.C0032p0;
import p002a1.AbstractC0062o;
import p002a1.C0064q;
import p074ef.AbstractC2698a0;
import p074ef.C2707d0;
import p074ef.C2721i;
import p074ef.EnumC2768y;
import p077f1.C2856c;
import p115hc.InterfaceC3646m;
import p203o6.AbstractC6412ma;
import p216p2.InterfaceC6783b;
import p225q0.C6905f;
import p296v1.AbstractC8262f;
import p296v1.InterfaceC8261e1;
import p318wb.C8676j;
import p318wb.InterfaceC8669c;
import p332xb.EnumC8894a;
import sb.C7607d0;

/* JADX INFO: renamed from: q1.b0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6909b0 extends AbstractC0062o implements InterfaceC6783b, InterfaceC8261e1 {

    /* JADX INFO: renamed from: C */
    public InterfaceC3646m f19507C;

    /* JADX INFO: renamed from: D */
    public C2707d0 f19508D;

    /* JADX INFO: renamed from: H */
    public C6915h f19512H;

    /* JADX INFO: renamed from: E */
    public C6915h f19509E = AbstractC6931x.f19583a;

    /* JADX INFO: renamed from: F */
    public final C6905f f19510F = new C6905f(new C6907a0[16]);

    /* JADX INFO: renamed from: G */
    public final C6905f f19511G = new C6905f(new C6907a0[16]);

    /* JADX INFO: renamed from: I */
    public long f19513I = 0;

    public C6909b0(InterfaceC3646m interfaceC3646m) {
        this.f19507C = interfaceC3646m;
    }

    @Override // p002a1.AbstractC0062o
    /* JADX INFO: renamed from: A0 */
    public final void mo94A0() throws IllegalAccessException, InvocationTargetException {
        m9393I0();
    }

    /* JADX INFO: renamed from: G0 */
    public final Object m9390G0(InterfaceC3646m interfaceC3646m, InterfaceC8669c interfaceC8669c) {
        C2721i c2721i = new C2721i(1, AbstractC6412ma.m8880c(interfaceC8669c));
        c2721i.m4800r();
        C6907a0 c6907a0 = new C6907a0(this, c2721i);
        synchronized (this.f19510F) {
            this.f19510F.m9370c(c6907a0);
            new C8676j(AbstractC6412ma.m8880c(AbstractC6412ma.m8878a(interfaceC3646m, c6907a0, c6907a0)), EnumC8894a.f25946p).resumeWith(C7607d0.f21783a);
        }
        c2721i.m4802t(new C0032p0(c6907a0, 21));
        return c2721i.m4799q();
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.List] */
    @Override // p296v1.InterfaceC8261e1
    /* JADX INFO: renamed from: H */
    public final void mo9391H() {
        C6915h c6915h = this.f19512H;
        if (c6915h == null) {
            return;
        }
        ?? r2 = c6915h.f19534a;
        int size = r2.size();
        for (int i10 = 0; i10 < size; i10++) {
            if (((C6924q) r2.get(i10)).f19550d) {
                ArrayList arrayList = new ArrayList(r2.size());
                int size2 = r2.size();
                for (int i11 = 0; i11 < size2; i11++) {
                    C6924q c6924q = (C6924q) r2.get(i11);
                    long j10 = c6924q.f19547a;
                    long j11 = c6924q.f19549c;
                    long j12 = c6924q.f19548b;
                    float f10 = c6924q.f19551e;
                    boolean z7 = c6924q.f19550d;
                    arrayList.add(new C6924q(j10, j12, j11, false, f10, j12, j11, z7, z7, 1, C2856c.f6178b));
                }
                C6915h c6915h2 = new C6915h(arrayList, null);
                this.f19509E = c6915h2;
                m9392H0(c6915h2, EnumC6916i.f19538p);
                m9392H0(c6915h2, EnumC6916i.f19539q);
                m9392H0(c6915h2, EnumC6916i.f19540r);
                this.f19512H = null;
                return;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:26:0x003c A[Catch: all -> 0x003a, TryCatch #1 {all -> 0x003a, blocks: (B:6:0x000d, B:13:0x001b, B:15:0x0021, B:16:0x0024, B:18:0x002c, B:20:0x0030, B:21:0x0035, B:26:0x003c, B:28:0x0042, B:29:0x0045, B:31:0x004d, B:33:0x0051), top: B:45:0x000d }] */
    /* JADX WARN: Code duplicated, block: B:28:0x0042 A[Catch: all -> 0x003a, TryCatch #1 {all -> 0x003a, blocks: (B:6:0x000d, B:13:0x001b, B:15:0x0021, B:16:0x0024, B:18:0x002c, B:20:0x0030, B:21:0x0035, B:26:0x003c, B:28:0x0042, B:29:0x0045, B:31:0x004d, B:33:0x0051), top: B:45:0x000d }] */
    /* JADX INFO: renamed from: H0 */
    public final void m9392H0(C6915h c6915h, EnumC6916i enumC6916i) {
        C6905f c6905f;
        int i10;
        Object[] objArr;
        int i11;
        C6907a0 c6907a0;
        C2721i c2721i;
        C2721i c2721i2;
        synchronized (this.f19510F) {
            C6905f c6905f2 = this.f19511G;
            c6905f2.m9371d(c6905f2.f19499r, this.f19510F);
        }
        try {
            int iOrdinal = enumC6916i.ordinal();
            if (iOrdinal == 0) {
                c6905f = this.f19511G;
                i10 = c6905f.f19499r;
                if (i10 > 0) {
                    objArr = c6905f.f19497p;
                    i11 = 0;
                    do {
                        c6907a0 = (C6907a0) objArr[i11];
                        if (enumC6916i == c6907a0.f19504s && (c2721i = c6907a0.f19503r) != null) {
                            c6907a0.f19503r = null;
                            c2721i.resumeWith(c6915h);
                        }
                        i11++;
                    } while (i11 < i10);
                }
            } else if (iOrdinal == 1) {
                C6905f c6905f3 = this.f19511G;
                int i12 = c6905f3.f19499r;
                if (i12 > 0) {
                    int i13 = i12 - 1;
                    Object[] objArr2 = c6905f3.f19497p;
                    do {
                        C6907a0 c6907a1 = (C6907a0) objArr2[i13];
                        if (enumC6916i == c6907a1.f19504s && (c2721i2 = c6907a1.f19503r) != null) {
                            c6907a1.f19503r = null;
                            c2721i2.resumeWith(c6915h);
                        }
                        i13--;
                    } while (i13 >= 0);
                }
            } else if (iOrdinal == 2) {
                c6905f = this.f19511G;
                i10 = c6905f.f19499r;
                if (i10 > 0) {
                    objArr = c6905f.f19497p;
                    i11 = 0;
                    do {
                        c6907a0 = (C6907a0) objArr[i11];
                        if (enumC6916i == c6907a0.f19504s) {
                            c6907a0.f19503r = null;
                            c2721i.resumeWith(c6915h);
                        }
                        i11++;
                    } while (i11 < i10);
                }
            }
        } finally {
            this.f19511G.m9374h();
        }
    }

    /* JADX INFO: renamed from: I0 */
    public final void m9393I0() throws IllegalAccessException, InvocationTargetException {
        C2707d0 c2707d0 = this.f19508D;
        if (c2707d0 != null) {
            c2707d0.mo4784u(new C0064q("Pointer input was reset", 2));
            this.f19508D = null;
        }
    }

    @Override // p296v1.InterfaceC8261e1
    /* JADX INFO: renamed from: U */
    public final void mo9394U() throws IllegalAccessException, InvocationTargetException {
        m9393I0();
    }

    @Override // p216p2.InterfaceC6783b
    /* JADX INFO: renamed from: V */
    public final float mo2097V() {
        return AbstractC8262f.m11554A(this).f851G.mo2097V();
    }

    @Override // p216p2.InterfaceC6783b
    /* JADX INFO: renamed from: b */
    public final float mo2101b() {
        return AbstractC8262f.m11554A(this).f851G.mo2101b();
    }

    /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.Object, java.util.List] */
    @Override // p296v1.InterfaceC8261e1
    /* JADX INFO: renamed from: c0 */
    public final void mo9395c0(C6915h c6915h, EnumC6916i enumC6916i, long j10) {
        this.f19513I = j10;
        if (enumC6916i == EnumC6916i.f19538p) {
            this.f19509E = c6915h;
        }
        InterfaceC8669c interfaceC8669c = null;
        if (this.f19508D == null) {
            this.f19508D = AbstractC2698a0.m4719v(m100v0(), null, EnumC2768y.f5748s, new C0030o0(this, interfaceC8669c, 6), 1);
        }
        m9392H0(c6915h, enumC6916i);
        ?? r10 = c6915h.f19534a;
        int size = r10.size();
        for (int i10 = 0; i10 < size; i10++) {
            if (!AbstractC6922o.m9408c((C6924q) r10.get(i10))) {
                this.f19512H = c6915h;
            }
        }
        c6915h = null;
        this.f19512H = c6915h;
    }

    @Override // p296v1.InterfaceC8261e1
    /* JADX INFO: renamed from: n0 */
    public final void mo9396n0() throws IllegalAccessException, InvocationTargetException {
        m9393I0();
    }
}
