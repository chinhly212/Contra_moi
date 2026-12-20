package androidx.compose.foundation.layout;

import kotlin.jvm.functions.Function1;
import p002a1.InterfaceC0063p;
import p216p2.EnumC6793l;
import p336y.C9066n0;
import p336y.InterfaceC9064m0;

/* JADX INFO: renamed from: androidx.compose.foundation.layout.c */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0209c {
    /* JADX INFO: renamed from: a */
    public static C9066n0 m471a(float f10, float f11, int i10) {
        if ((i10 & 1) != 0) {
            f10 = 0;
        }
        if ((i10 & 2) != 0) {
            f11 = 0;
        }
        return new C9066n0(f10, f11, f10, f11);
    }

    /* JADX INFO: renamed from: b */
    public static final InterfaceC0063p m472b(Function1 function1) {
        return new OffsetPxElement(false, function1);
    }

    /* JADX INFO: renamed from: c */
    public static final float m473c(InterfaceC9064m0 interfaceC9064m0, EnumC6793l enumC6793l) {
        return enumC6793l == EnumC6793l.f19075p ? interfaceC9064m0.mo12593d(enumC6793l) : interfaceC9064m0.mo12591b(enumC6793l);
    }

    /* JADX INFO: renamed from: d */
    public static final float m474d(InterfaceC9064m0 interfaceC9064m0, EnumC6793l enumC6793l) {
        return enumC6793l == EnumC6793l.f19075p ? interfaceC9064m0.mo12591b(enumC6793l) : interfaceC9064m0.mo12593d(enumC6793l);
    }

    /* JADX INFO: renamed from: e */
    public static final InterfaceC0063p m475e(InterfaceC0063p interfaceC0063p, Function1 function1) {
        return interfaceC0063p.mo93j(new OffsetPxElement(true, function1));
    }

    /* JADX INFO: renamed from: f */
    public static final InterfaceC0063p m476f(InterfaceC0063p interfaceC0063p, float f10, float f11) {
        return interfaceC0063p.mo93j(new OffsetElement(f10, f11));
    }

    /* JADX INFO: renamed from: g */
    public static InterfaceC0063p m477g(InterfaceC0063p interfaceC0063p, float f10, float f11, int i10) {
        if ((i10 & 1) != 0) {
            f10 = 0;
        }
        if ((i10 & 2) != 0) {
            f11 = 0;
        }
        return m476f(interfaceC0063p, f10, f11);
    }

    /* JADX INFO: renamed from: h */
    public static final InterfaceC0063p m478h(InterfaceC0063p interfaceC0063p, InterfaceC9064m0 interfaceC9064m0) {
        return interfaceC0063p.mo93j(new PaddingValuesElement(interfaceC9064m0));
    }

    /* JADX INFO: renamed from: i */
    public static final InterfaceC0063p m479i(InterfaceC0063p interfaceC0063p, float f10) {
        return interfaceC0063p.mo93j(new PaddingElement(f10, f10, f10, f10));
    }

    /* JADX INFO: renamed from: j */
    public static final InterfaceC0063p m480j(InterfaceC0063p interfaceC0063p, float f10, float f11) {
        return interfaceC0063p.mo93j(new PaddingElement(f10, f11, f10, f11));
    }

    /* JADX INFO: renamed from: k */
    public static InterfaceC0063p m481k(InterfaceC0063p interfaceC0063p, float f10, float f11, int i10) {
        if ((i10 & 1) != 0) {
            f10 = 0;
        }
        if ((i10 & 2) != 0) {
            f11 = 0;
        }
        return m480j(interfaceC0063p, f10, f11);
    }

    /* JADX INFO: renamed from: l */
    public static final InterfaceC0063p m482l(InterfaceC0063p interfaceC0063p, float f10, float f11, float f12, float f13) {
        return interfaceC0063p.mo93j(new PaddingElement(f10, f11, f12, f13));
    }

    /* JADX INFO: renamed from: m */
    public static InterfaceC0063p m483m(InterfaceC0063p interfaceC0063p, float f10, float f11, float f12, float f13, int i10) {
        if ((i10 & 1) != 0) {
            f10 = 0;
        }
        if ((i10 & 2) != 0) {
            f11 = 0;
        }
        if ((i10 & 4) != 0) {
            f12 = 0;
        }
        if ((i10 & 8) != 0) {
            f13 = 0;
        }
        return m482l(interfaceC0063p, f10, f11, f12, f13);
    }

    /* JADX INFO: renamed from: n */
    public static final InterfaceC0063p m484n(InterfaceC0063p interfaceC0063p) {
        return interfaceC0063p.mo93j(new IntrinsicWidthElement());
    }
}
