package p265t;

import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4265q;
import kotlin.jvm.internal.C4244b0;
import p001a0.C0045x;
import p002a1.C0049b;
import p002a1.InterfaceC0065r;
import p115hc.InterfaceC3646m;
import p191n6.AbstractC5862w8;
import p198o0.AbstractC6128r;
import p198o0.C6108l;
import p198o0.C6122p;
import p198o0.C6125q;
import p255s.C7333w;
import p309w1.C8475l1;
import p318wb.InterfaceC8674h;
import p332xb.EnumC8894a;
import p346yb.AbstractC9157c;
import p346yb.AbstractC9163i;
import sb.C7607d0;

/* JADX INFO: renamed from: t.d */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC7679d {

    /* JADX INFO: renamed from: a */
    public static final C7703l f21995a = new C7703l(Float.POSITIVE_INFINITY);

    /* JADX INFO: renamed from: b */
    public static final C7706m f21996b = new C7706m(Float.POSITIVE_INFINITY, Float.POSITIVE_INFINITY);

    /* JADX INFO: renamed from: c */
    public static final C7709n f21997c = new C7709n(Float.POSITIVE_INFINITY, Float.POSITIVE_INFINITY, Float.POSITIVE_INFINITY);

    /* JADX INFO: renamed from: d */
    public static final C7711o f21998d = new C7711o(Float.POSITIVE_INFINITY, Float.POSITIVE_INFINITY, Float.POSITIVE_INFINITY, Float.POSITIVE_INFINITY);

    /* JADX INFO: renamed from: e */
    public static final C7703l f21999e = new C7703l(Float.NEGATIVE_INFINITY);

    /* JADX INFO: renamed from: f */
    public static final C7706m f22000f = new C7706m(Float.NEGATIVE_INFINITY, Float.NEGATIVE_INFINITY);

    /* JADX INFO: renamed from: g */
    public static final C7709n f22001g = new C7709n(Float.NEGATIVE_INFINITY, Float.NEGATIVE_INFINITY, Float.NEGATIVE_INFINITY);

    /* JADX INFO: renamed from: h */
    public static final C7711o f22002h = new C7711o(Float.NEGATIVE_INFINITY, Float.NEGATIVE_INFINITY, Float.NEGATIVE_INFINITY, Float.NEGATIVE_INFINITY);

    /* JADX INFO: renamed from: a */
    public static C7676c m10866a(float f10) {
        return new C7676c(Float.valueOf(f10), AbstractC7693h1.f22035a, Float.valueOf(0.01f), 8);
    }

    /* JADX INFO: renamed from: b */
    public static C7700k m10867b(float f10, int i10) {
        if ((i10 & 2) != 0) {
            f10 = 0.0f;
        }
        return new C7700k(AbstractC7693h1.f22035a, Float.valueOf(0.0f), new C7703l(f10), Long.MIN_VALUE, Long.MIN_VALUE, false);
    }

    /* JADX INFO: renamed from: c */
    public static final Object m10868c(float f10, float f11, float f12, InterfaceC7697j interfaceC7697j, InterfaceC3646m interfaceC3646m, AbstractC9163i abstractC9163i) {
        C7690g1 c7690g1 = AbstractC7693h1.f22035a;
        Float f13 = new Float(f10);
        Float f14 = new Float(f11);
        C7703l c7703l = new C7703l(new Float(f12).floatValue());
        Object objM10869d = m10869d(new C7700k(c7690g1, f13, c7703l, 56), new C7724u0(interfaceC7697j, c7690g1, f13, f14, c7703l), Long.MIN_VALUE, new C7333w(interfaceC3646m), abstractC9163i);
        EnumC8894a enumC8894a = EnumC8894a.f25946p;
        C7607d0 c7607d0 = C7607d0.f21783a;
        if (objM10869d != enumC8894a) {
            objM10869d = c7607d0;
        }
        return objM10869d == enumC8894a ? objM10869d : c7607d0;
    }

    /* JADX WARN: Code duplicated, block: B:74:0x0191  */
    /* JADX WARN: Code duplicated, block: B:77:0x019e  */
    /* JADX WARN: Code duplicated, block: B:8:0x001a  */
    /* JADX INFO: renamed from: d */
    public static final Object m10869d(C7700k c7700k, InterfaceC7685f interfaceC7685f, long j10, Function1 function1, AbstractC9157c abstractC9157c) {
        C7714p0 c7714p0;
        C4244b0 c4244b0;
        C7700k c7700k2;
        C7700k c7700k3;
        C4244b0 c4244b1;
        Object objMo8366z;
        Function1 function2;
        C7694i c7694i;
        C7694i c7694i2;
        Object objMo8366z2;
        InterfaceC7685f interfaceC7685f2 = interfaceC7685f;
        C8475l1 c8475l1 = C8475l1.f24794p;
        if (abstractC9157c instanceof C7714p0) {
            c7714p0 = (C7714p0) abstractC9157c;
            int i10 = c7714p0.f22097u;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                c7714p0.f22097u = i10 - Integer.MIN_VALUE;
            } else {
                c7714p0 = new C7714p0(abstractC9157c);
            }
        } else {
            c7714p0 = new C7714p0(abstractC9157c);
        }
        C7714p0 c7714p1 = c7714p0;
        Object obj = c7714p1.f22096t;
        EnumC8894a enumC8894a = EnumC8894a.f25946p;
        int i11 = c7714p1.f22097u;
        if (i11 == 0) {
            AbstractC5862w8.m8116d(obj);
            Object objMo10893g = interfaceC7685f2.mo10893g(0L);
            AbstractC7713p abstractC7713pMo10891d = interfaceC7685f2.mo10891d(0L);
            c4244b0 = new C4244b0();
            if (j10 == Long.MIN_VALUE) {
                try {
                    c7700k2 = c7700k;
                    try {
                        C7718r0 c7718r0 = new C7718r0(c4244b0, objMo10893g, interfaceC7685f2, abstractC7713pMo10891d, c7700k2, m10878m(c7714p1.getContext()), function1);
                        c4244b1 = c4244b0;
                        try {
                            c7714p1.f22092p = c7700k2;
                            c7714p1.f22093q = interfaceC7685f2;
                            c7714p1.f22094r = function1;
                            c7714p1.f22095s = c4244b1;
                            c7714p1.f22097u = 1;
                            if (!interfaceC7685f2.mo10888a()) {
                                objMo8366z = AbstractC6128r.m8543H(c7714p1.getContext()).mo8366z(new C7333w(c7718r0, 3), c7714p1);
                            } else {
                                if (c7714p1.getContext().mo4779e(c8475l1) != null) {
                                    throw new ClassCastException();
                                }
                                objMo8366z = AbstractC6128r.m8543H(c7714p1.getContext()).mo8366z(c7718r0, c7714p1);
                            }
                            if (objMo8366z != enumC8894a) {
                                c7700k3 = c7700k2;
                                function2 = function1;
                                c4244b0 = c4244b1;
                            }
                            return enumC8894a;
                        } catch (CancellationException e10) {
                            e = e10;
                            c7700k3 = c7700k2;
                            c4244b0 = c4244b1;
                            c7694i = (C7694i) c4244b0.f11340p;
                            if (c7694i != null) {
                                c7694i.f22052i.setValue(Boolean.FALSE);
                            }
                            c7694i2 = (C7694i) c4244b0.f11340p;
                            if (c7694i2 != null && c7694i2.f22050g == c7700k3.f22060s) {
                                c7700k3.f22062u = false;
                            }
                            throw e;
                        }
                    } catch (CancellationException e11) {
                        e = e11;
                        c7700k3 = c7700k2;
                        c7694i = (C7694i) c4244b0.f11340p;
                        if (c7694i != null) {
                            c7694i.f22052i.setValue(Boolean.FALSE);
                        }
                        c7694i2 = (C7694i) c4244b0.f11340p;
                        if (c7694i2 != null) {
                            c7700k3.f22062u = false;
                        }
                        throw e;
                    }
                } catch (CancellationException e12) {
                    e = e12;
                    c7700k2 = c7700k;
                }
            } else {
                c4244b1 = c4244b0;
                try {
                    C7694i c7694i3 = new C7694i(objMo10893g, interfaceC7685f2.mo10890c(), abstractC7713pMo10891d, j10, interfaceC7685f2.mo10894h(), j10, new C7716q0(1, c7700k));
                    m10877l(c7694i3, j10, m10878m(c7714p1.getContext()), interfaceC7685f2, c7700k, function1);
                    c4244b1.f11340p = c7694i3;
                    c7700k3 = c7700k;
                    interfaceC7685f2 = interfaceC7685f;
                    function2 = function1;
                    c4244b0 = c4244b1;
                } catch (CancellationException e13) {
                    e = e13;
                    c7700k3 = c7700k;
                    c4244b0 = c4244b1;
                    c7694i = (C7694i) c4244b0.f11340p;
                    if (c7694i != null) {
                        c7694i.f22052i.setValue(Boolean.FALSE);
                    }
                    c7694i2 = (C7694i) c4244b0.f11340p;
                    if (c7694i2 != null) {
                        c7700k3.f22062u = false;
                    }
                    throw e;
                }
            }
        } else {
            if (i11 != 1 && i11 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            c4244b0 = c7714p1.f22095s;
            function2 = c7714p1.f22094r;
            interfaceC7685f2 = c7714p1.f22093q;
            c7700k3 = c7714p1.f22092p;
            try {
                AbstractC5862w8.m8116d(obj);
            } catch (CancellationException e14) {
                e = e14;
                c7694i = (C7694i) c4244b0.f11340p;
                if (c7694i != null) {
                    c7694i.f22052i.setValue(Boolean.FALSE);
                }
                c7694i2 = (C7694i) c4244b0.f11340p;
                if (c7694i2 != null) {
                    c7700k3.f22062u = false;
                }
                throw e;
            }
        }
        do {
            Object obj2 = c4244b0.f11340p;
            AbstractC4265q.m6670c(obj2);
            if (!((Boolean) ((C7694i) obj2).f22052i.getValue()).booleanValue()) {
                return C7607d0.f21783a;
            }
            C4244b0 c4244b2 = c4244b0;
            Function1 function3 = function2;
            InterfaceC7685f interfaceC7685f3 = interfaceC7685f2;
            C7700k c7700k4 = c7700k3;
            try {
                C7720s0 c7720s0 = new C7720s0(c4244b2, m10878m(c7714p1.getContext()), interfaceC7685f3, c7700k4, function3);
                c4244b0 = c4244b2;
                interfaceC7685f2 = interfaceC7685f3;
                c7700k3 = c7700k4;
                function2 = function3;
                c7714p1.f22092p = c7700k3;
                c7714p1.f22093q = interfaceC7685f2;
                c7714p1.f22094r = function2;
                c7714p1.f22095s = c4244b0;
                c7714p1.f22097u = 2;
                if (!interfaceC7685f2.mo10888a()) {
                    objMo8366z2 = AbstractC6128r.m8543H(c7714p1.getContext()).mo8366z(new C7333w(c7720s0, 3), c7714p1);
                } else {
                    if (c7714p1.getContext().mo4779e(c8475l1) != null) {
                        throw new ClassCastException();
                    }
                    objMo8366z2 = AbstractC6128r.m8543H(c7714p1.getContext()).mo8366z(c7720s0, c7714p1);
                }
            } catch (CancellationException e15) {
                e = e15;
                c4244b0 = c4244b2;
                c7700k3 = c7700k4;
                c7694i = (C7694i) c4244b0.f11340p;
                if (c7694i != null) {
                    c7694i.f22052i.setValue(Boolean.FALSE);
                }
                c7694i2 = (C7694i) c4244b0.f11340p;
                if (c7694i2 != null) {
                    c7700k3.f22062u = false;
                }
                throw e;
            }
        } while (objMo8366z2 != enumC8894a);
        return enumC8894a;
    }

    /* JADX INFO: renamed from: e */
    public static final C7683e0 m10870e(C7689g0 c7689g0, float f10, float f11, C7680d0 c7680d0, String str, C6125q c6125q, int i10, int i11) {
        c6125q.m8492a0(-644770905);
        if ((i11 & 8) != 0) {
            str = "FloatAnimation";
        }
        C7683e0 c7683e0M10872g = m10872g(c7689g0, Float.valueOf(f10), Float.valueOf(f11), AbstractC7693h1.f22035a, c7680d0, str, c6125q, 0);
        c6125q.m8525s(false);
        return c7683e0M10872g;
    }

    /* JADX INFO: renamed from: f */
    public static Object m10871f(C7700k c7700k, Float f10, C7712o0 c7712o0, boolean z7, Function1 function1, AbstractC9163i abstractC9163i, int i10) {
        if ((i10 & 2) != 0) {
            c7712o0 = m10881p(7, null);
        }
        C7712o0 c7712o1 = c7712o0;
        if ((i10 & 8) != 0) {
            function1 = C7722t0.f22133q;
        }
        Object objM10869d = m10869d(c7700k, new C7724u0(c7712o1, c7700k.f22057p, c7700k.f22058q.getValue(), f10, c7700k.f22059r), z7 ? c7700k.f22060s : Long.MIN_VALUE, function1, abstractC9163i);
        return objM10869d == EnumC8894a.f25946p ? objM10869d : C7607d0.f21783a;
    }

    /* JADX INFO: renamed from: g */
    public static final C7683e0 m10872g(C7689g0 c7689g0, Number number, Number number2, C7690g1 c7690g1, C7680d0 c7680d0, String str, C6125q c6125q, int i10) {
        C7689g0 c7689g1;
        Number number3;
        c6125q.m8492a0(-1062847727);
        c6125q.m8492a0(-492369756);
        Object objM8481P = c6125q.m8481P();
        if (objM8481P == C6108l.f17419a) {
            c7689g1 = c7689g0;
            C7683e0 c7683e0 = new C7683e0(c7689g1, number, number2, c7690g1, c7680d0);
            number3 = number2;
            c6125q.m8516m0(c7683e0);
            objM8481P = c7683e0;
        } else {
            c7689g1 = c7689g0;
            number3 = number2;
        }
        c6125q.m8525s(false);
        C7683e0 c7683e1 = (C7683e0) objM8481P;
        AbstractC6128r.m8570i(new C6122p(number, c7683e1, number3, c7680d0, 2), c6125q);
        AbstractC6128r.m8565d(c7683e1, new C0045x(c7689g1, 29, c7683e1), c6125q);
        c6125q.m8525s(false);
        return c7683e1;
    }

    /* JADX INFO: renamed from: h */
    public static final AbstractC7713p m10873h(AbstractC7713p abstractC7713p) {
        AbstractC7713p abstractC7713pMo10903c = abstractC7713p.mo10903c();
        int iMo10902b = abstractC7713pMo10903c.mo10902b();
        for (int i10 = 0; i10 < iMo10902b; i10++) {
            abstractC7713pMo10903c.mo10905e(abstractC7713p.mo10901a(i10), i10);
        }
        return abstractC7713pMo10903c;
    }

    /* JADX INFO: renamed from: i */
    public static C7700k m10874i(C7700k c7700k, float f10) {
        float f11 = ((C7703l) c7700k.f22059r).f22064a;
        return new C7700k(c7700k.f22057p, Float.valueOf(f10), new C7703l(f11), c7700k.f22060s, c7700k.f22061t, c7700k.f22062u);
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [kotlin.jvm.functions.Function1, kotlin.jvm.internal.r] */
    /* JADX WARN: Type inference failed for: r2v2, types: [kotlin.jvm.functions.Function1, kotlin.jvm.internal.r] */
    /* JADX INFO: renamed from: j */
    public static final C7728w0 m10875j(C7675b1 c7675b1, C7690g1 c7690g1, String str, C6125q c6125q, int i10) {
        C7726v0 c7726v0;
        c6125q.m8492a0(-1714122528);
        if ((i10 & 2) != 0) {
            str = "DeferredAnimation";
        }
        c6125q.m8492a0(1157296644);
        boolean zM8501f = c6125q.m8501f(c7675b1);
        Object objM8481P = c6125q.m8481P();
        if (zM8501f || objM8481P == C6108l.f17419a) {
            objM8481P = new C7728w0(c7675b1, c7690g1, str);
            c6125q.m8516m0(objM8481P);
        }
        c6125q.m8525s(false);
        C7728w0 c7728w0 = (C7728w0) objM8481P;
        AbstractC6128r.m8565d(c7728w0, new C7678c1(c7675b1, 1, c7728w0), c6125q);
        if (c7675b1.m10856d() && (c7726v0 = (C7726v0) c7728w0.f22159b.getValue()) != null) {
            C7675b1 c7675b2 = c7728w0.f22160c;
            c7726v0.f22154p.m10918e(c7726v0.f22156r.invoke(c7675b2.m10855c().mo9920a()), c7726v0.f22156r.invoke(c7675b2.m10855c().mo9921c()), (InterfaceC7733z) c7726v0.f22155q.invoke(c7675b2.m10855c()));
        }
        c6125q.m8525s(false);
        return c7728w0;
    }

    /* JADX INFO: renamed from: k */
    public static final C7734z0 m10876k(C7675b1 c7675b1, Object obj, Object obj2, InterfaceC7733z interfaceC7733z, C7690g1 c7690g1, C6125q c6125q) {
        c6125q.m8492a0(-304821198);
        c6125q.m8492a0(1157296644);
        boolean zM8501f = c6125q.m8501f(c7675b1);
        Object objM8481P = c6125q.m8481P();
        Object obj3 = C6108l.f17419a;
        if (zM8501f || objM8481P == obj3) {
            AbstractC7713p abstractC7713p = (AbstractC7713p) c7690g1.f22029a.invoke(obj2);
            abstractC7713p.mo10904d();
            objM8481P = new C7734z0(c7675b1, obj, abstractC7713p, c7690g1);
            c6125q.m8516m0(objM8481P);
        }
        c6125q.m8525s(false);
        C7734z0 c7734z0 = (C7734z0) objM8481P;
        if (c7675b1.m10856d()) {
            c7734z0.m10918e(obj, obj2, interfaceC7733z);
        } else {
            c7734z0.m10919f(obj2, interfaceC7733z);
        }
        c6125q.m8492a0(-561010487);
        boolean zM8501f2 = c6125q.m8501f(c7675b1) | c6125q.m8501f(c7734z0);
        Object objM8481P2 = c6125q.m8481P();
        if (zM8501f2 || objM8481P2 == obj3) {
            objM8481P2 = new C7678c1(c7675b1, 2, c7734z0);
            c6125q.m8516m0(objM8481P2);
        }
        c6125q.m8525s(false);
        AbstractC6128r.m8565d(c7734z0, (Function1) objM8481P2, c6125q);
        c6125q.m8525s(false);
        return c7734z0;
    }

    /* JADX INFO: renamed from: l */
    public static final void m10877l(C7694i c7694i, long j10, float f10, InterfaceC7685f interfaceC7685f, C7700k c7700k, Function1 function1) {
        long jMo10889b = f10 == 0.0f ? interfaceC7685f.mo10889b() : (long) ((j10 - c7694i.f22046c) / f10);
        c7694i.f22050g = j10;
        c7694i.f22048e.setValue(interfaceC7685f.mo10893g(jMo10889b));
        c7694i.f22049f = interfaceC7685f.mo10891d(jMo10889b);
        if (interfaceC7685f.m10892e(jMo10889b)) {
            c7694i.f22051h = c7694i.f22050g;
            c7694i.f22052i.setValue(Boolean.FALSE);
        }
        m10883r(c7694i, c7700k);
        function1.invoke(c7694i);
    }

    /* JADX INFO: renamed from: m */
    public static final float m10878m(InterfaceC8674h interfaceC8674h) {
        InterfaceC0065r interfaceC0065r = (InterfaceC0065r) interfaceC8674h.mo4779e(C0049b.f199C);
        float fMo105h = interfaceC0065r != null ? interfaceC0065r.mo105h() : 1.0f;
        if (fMo105h >= 0.0f) {
            return fMo105h;
        }
        throw new IllegalStateException("negative scale factor");
    }

    /* JADX INFO: renamed from: n */
    public static C7680d0 m10879n(InterfaceC7725v interfaceC7725v, int i10) {
        return new C7680d0(interfaceC7725v, (i10 & 2) != 0 ? 1 : 2, 0);
    }

    /* JADX INFO: renamed from: o */
    public static final C7689g0 m10880o(String str, C6125q c6125q, int i10) {
        c6125q.m8492a0(1013651573);
        c6125q.m8492a0(-492369756);
        Object objM8481P = c6125q.m8481P();
        if (objM8481P == C6108l.f17419a) {
            objM8481P = new C7689g0();
            c6125q.m8516m0(objM8481P);
        }
        c6125q.m8525s(false);
        C7689g0 c7689g0 = (C7689g0) objM8481P;
        c7689g0.m10898a(8, c6125q);
        c6125q.m8525s(false);
        return c7689g0;
    }

    /* JADX INFO: renamed from: p */
    public static C7712o0 m10881p(int i10, Object obj) {
        float f10 = (i10 & 2) != 0 ? 1500.0f : 400.0f;
        if ((i10 & 4) != 0) {
            obj = null;
        }
        return new C7712o0(1.0f, f10, obj);
    }

    /* JADX INFO: renamed from: q */
    public static C7687f1 m10882q(int i10, int i11, InterfaceC7727w interfaceC7727w, int i12) {
        if ((i12 & 2) != 0) {
            i11 = 0;
        }
        if ((i12 & 4) != 0) {
            interfaceC7727w = AbstractC7731y.f22161a;
        }
        return new C7687f1(i10, i11, interfaceC7727w);
    }

    /* JADX INFO: renamed from: r */
    public static final void m10883r(C7694i c7694i, C7700k c7700k) {
        c7700k.f22058q.setValue(c7694i.f22048e.getValue());
        AbstractC7713p abstractC7713p = c7700k.f22059r;
        AbstractC7713p abstractC7713p2 = c7694i.f22049f;
        int iMo10902b = abstractC7713p.mo10902b();
        for (int i10 = 0; i10 < iMo10902b; i10++) {
            abstractC7713p.mo10905e(abstractC7713p2.mo10901a(i10), i10);
        }
        c7700k.f22061t = c7694i.f22051h;
        c7700k.f22060s = c7694i.f22050g;
        c7700k.f22062u = ((Boolean) c7694i.f22052i.getValue()).booleanValue();
    }

    /* JADX INFO: renamed from: s */
    public static final C7675b1 m10884s(Object obj, String str, C6125q c6125q, int i10, int i11) {
        c6125q.m8492a0(2029166765);
        if ((i11 & 2) != 0) {
            str = null;
        }
        c6125q.m8492a0(-492369756);
        Object objM8481P = c6125q.m8481P();
        Object obj2 = C6108l.f17419a;
        if (objM8481P == obj2) {
            objM8481P = new C7675b1(new C7698j0(obj), str, 0);
            c6125q.m8516m0(objM8481P);
        }
        c6125q.m8525s(false);
        C7675b1 c7675b1 = (C7675b1) objM8481P;
        c7675b1.m10853a(obj, c6125q, (i10 & 8) | 48 | (i10 & 14));
        c6125q.m8492a0(-561051652);
        boolean zM8501f = c6125q.m8501f(c7675b1);
        Object objM8481P2 = c6125q.m8481P();
        if (zM8501f || objM8481P2 == obj2) {
            objM8481P2 = new C7684e1(c7675b1, 1);
            c6125q.m8516m0(objM8481P2);
        }
        c6125q.m8525s(false);
        AbstractC6128r.m8565d(c7675b1, (Function1) objM8481P2, c6125q);
        c6125q.m8525s(false);
        return c7675b1;
    }
}
