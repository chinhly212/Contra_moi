package p226q1;

import java.lang.reflect.InvocationTargetException;
import p074ef.AbstractC2698a0;
import p074ef.C2707d0;
import p074ef.C2721i;
import p077f1.C2859f;
import p103h0.C3470y;
import p115hc.InterfaceC3646m;
import p191n6.AbstractC5814s8;
import p191n6.AbstractC5862w8;
import p203o6.AbstractC6412ma;
import p216p2.InterfaceC6783b;
import p296v1.AbstractC8262f;
import p309w1.InterfaceC8464i2;
import p318wb.C8675i;
import p318wb.InterfaceC8669c;
import p318wb.InterfaceC8674h;
import p332xb.EnumC8894a;
import p346yb.AbstractC9155a;

/* JADX INFO: renamed from: q1.a0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6907a0 implements InterfaceC6783b, InterfaceC8669c {

    /* JADX INFO: renamed from: p */
    public final C2721i f19501p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ C6909b0 f19502q;

    /* JADX INFO: renamed from: r */
    public C2721i f19503r;

    /* JADX INFO: renamed from: s */
    public EnumC6916i f19504s = EnumC6916i.f19539q;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ C6909b0 f19505t;

    public C6907a0(C6909b0 c6909b0, C2721i c2721i) {
        this.f19505t = c6909b0;
        this.f19501p = c2721i;
        this.f19502q = c6909b0;
    }

    @Override // p216p2.InterfaceC6783b
    /* JADX INFO: renamed from: K */
    public final long mo2094K(float f10) {
        return this.f19502q.mo2094K(f10);
    }

    @Override // p216p2.InterfaceC6783b
    /* JADX INFO: renamed from: O */
    public final float mo2095O(int i10) {
        return this.f19502q.mo2095O(i10);
    }

    @Override // p216p2.InterfaceC6783b
    /* JADX INFO: renamed from: P */
    public final float mo2096P(float f10) {
        return f10 / this.f19502q.mo2101b();
    }

    @Override // p216p2.InterfaceC6783b
    /* JADX INFO: renamed from: V */
    public final float mo2097V() {
        return this.f19502q.mo2097V();
    }

    @Override // p216p2.InterfaceC6783b
    /* JADX INFO: renamed from: X */
    public final float mo2099X(float f10) {
        return this.f19502q.mo2101b() * f10;
    }

    /* JADX INFO: renamed from: a */
    public final Object m9385a(EnumC6916i enumC6916i, AbstractC9155a abstractC9155a) {
        C2721i c2721i = new C2721i(1, AbstractC6412ma.m8880c(abstractC9155a));
        c2721i.m4800r();
        this.f19504s = enumC6916i;
        this.f19503r = c2721i;
        Object objM4799q = c2721i.m4799q();
        EnumC8894a enumC8894a = EnumC8894a.f25946p;
        return objM4799q;
    }

    @Override // p216p2.InterfaceC6783b
    /* JADX INFO: renamed from: b */
    public final float mo2101b() {
        return this.f19502q.mo2101b();
    }

    /* JADX INFO: renamed from: d */
    public final long m9386d() {
        C6909b0 c6909b0 = this.f19505t;
        c6909b0.getClass();
        long jMo2103m0 = c6909b0.mo2103m0(AbstractC8262f.m11554A(c6909b0).f853I.mo11682c());
        long j10 = c6909b0.f19513I;
        return AbstractC5814s8.m8049a(Math.max(0.0f, C2859f.m4932e(jMo2103m0) - ((int) (j10 >> 32))) / 2.0f, Math.max(0.0f, C2859f.m4930c(jMo2103m0) - ((int) (j10 & 4294967295L))) / 2.0f);
    }

    /* JADX INFO: renamed from: f */
    public final InterfaceC8464i2 m9387f() {
        C6909b0 c6909b0 = this.f19505t;
        c6909b0.getClass();
        return AbstractC8262f.m11554A(c6909b0).f853I;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v0, types: [long] */
    /* JADX WARN: Type inference failed for: r7v1, types: [ef.z0] */
    /* JADX WARN: Type inference failed for: r7v4, types: [ef.z0] */
    /* JADX WARN: Type inference failed for: r7v7 */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r9v0, types: [hc.m] */
    /* JADX INFO: renamed from: g */
    public final Object m9388g(long j10, InterfaceC3646m interfaceC3646m, AbstractC9155a abstractC9155a) throws IllegalAccessException, InvocationTargetException {
        C6932y c6932y;
        C2721i c2721i;
        if (abstractC9155a instanceof C6932y) {
            c6932y = (C6932y) abstractC9155a;
            int i10 = c6932y.f19587s;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                c6932y.f19587s = i10 - Integer.MIN_VALUE;
            } else {
                c6932y = new C6932y(this, abstractC9155a);
            }
        } else {
            c6932y = new C6932y(this, abstractC9155a);
        }
        Object objInvoke = c6932y.f19585q;
        EnumC8894a enumC8894a = EnumC8894a.f25946p;
        int i11 = c6932y.f19587s;
        try {
            if (i11 == 0) {
                AbstractC5862w8.m8116d(objInvoke);
                if (j10 <= 0 && (c2721i = this.f19503r) != null) {
                    c2721i.resumeWith(AbstractC5862w8.m8113a(new C6917j(j10)));
                }
                C2707d0 c2707d0M4719v = AbstractC2698a0.m4719v(this.f19505t.m100v0(), null, null, new C3470y(j10, this, null), 3);
                c6932y.f19584p = c2707d0M4719v;
                c6932y.f19587s = 1;
                objInvoke = interfaceC3646m.invoke(this, c6932y);
                j10 = c2707d0M4719v;
                if (objInvoke == enumC8894a) {
                    return enumC8894a;
                }
            } else {
                if (i11 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                C2707d0 c2707d0 = c6932y.f19584p;
                AbstractC5862w8.m8116d(objInvoke);
                j10 = c2707d0;
            }
            j10.mo4777a(C6908b.f19506p);
            return objInvoke;
        } catch (Throwable th) {
            j10.mo4777a(C6908b.f19506p);
            throw th;
        }
    }

    @Override // p216p2.InterfaceC6783b
    /* JADX INFO: renamed from: g0 */
    public final int mo2102g0(float f10) {
        return this.f19502q.mo2102g0(f10);
    }

    @Override // p318wb.InterfaceC8669c
    public final InterfaceC8674h getContext() {
        return C8675i.f25376p;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: h */
    public final Object m9389h(long j10, InterfaceC3646m interfaceC3646m, AbstractC9155a abstractC9155a) throws IllegalAccessException, InvocationTargetException {
        C6933z c6933z;
        if (abstractC9155a instanceof C6933z) {
            c6933z = (C6933z) abstractC9155a;
            int i10 = c6933z.f19590r;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                c6933z.f19590r = i10 - Integer.MIN_VALUE;
            } else {
                c6933z = new C6933z(this, abstractC9155a);
            }
        } else {
            c6933z = new C6933z(this, abstractC9155a);
        }
        Object obj = c6933z.f19588p;
        Object obj2 = EnumC8894a.f25946p;
        int i11 = c6933z.f19590r;
        try {
            if (i11 != 0) {
                if (i11 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                AbstractC5862w8.m8116d(obj);
                return obj;
            }
            AbstractC5862w8.m8116d(obj);
            c6933z.f19590r = 1;
            Object objM9388g = m9388g(j10, interfaceC3646m, c6933z);
            return objM9388g == obj2 ? obj2 : objM9388g;
        } catch (C6917j unused) {
            return null;
        }
    }

    @Override // p216p2.InterfaceC6783b
    /* JADX INFO: renamed from: m0 */
    public final long mo2103m0(long j10) {
        return this.f19502q.mo2103m0(j10);
    }

    @Override // p216p2.InterfaceC6783b
    /* JADX INFO: renamed from: o0 */
    public final float mo2104o0(long j10) {
        return this.f19502q.mo2104o0(j10);
    }

    @Override // p318wb.InterfaceC8669c
    public final void resumeWith(Object obj) throws IllegalAccessException, InvocationTargetException {
        C6909b0 c6909b0 = this.f19505t;
        synchronized (c6909b0.f19510F) {
            c6909b0.f19510F.m9380n(this);
        }
        this.f19501p.resumeWith(obj);
    }

    @Override // p216p2.InterfaceC6783b
    /* JADX INFO: renamed from: s */
    public final long mo2105s(float f10) {
        return this.f19502q.mo2105s(f10);
    }

    @Override // p216p2.InterfaceC6783b
    /* JADX INFO: renamed from: t */
    public final long mo2106t(long j10) {
        return this.f19502q.mo2106t(j10);
    }

    @Override // p216p2.InterfaceC6783b
    /* JADX INFO: renamed from: z */
    public final float mo2108z(long j10) {
        return this.f19502q.mo2108z(j10);
    }
}
