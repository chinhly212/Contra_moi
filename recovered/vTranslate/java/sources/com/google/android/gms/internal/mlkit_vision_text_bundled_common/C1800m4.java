package com.google.android.gms.internal.mlkit_vision_text_bundled_common;

/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_text_bundled_common.m4 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1800m4 extends AbstractC2009zb {
    private static final C1800m4 zbb;
    private int zbd;
    private InterfaceC1696fc zbe = C1980xc.f4253s;
    private C1768k4 zbf;

    static {
        C1800m4 c1800m4 = new C1800m4();
        zbb = c1800m4;
        AbstractC2009zb.m3867d(C1800m4.class, c1800m4);
    }

    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC2009zb
    /* JADX INFO: renamed from: i */
    public final Object mo3640i(int i10, AbstractC2009zb abstractC2009zb) {
        int i11 = i10 - 1;
        if (i11 == 0) {
            return (byte) 1;
        }
        if (i11 == 2) {
            return new C1995yc(zbb, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u001b\u0002ဉ\u0000", new Object[]{"zbd", "zbe", C1626b6.class, "zbf"});
        }
        if (i11 == 3) {
            return new C1800m4();
        }
        if (i11 == 4) {
            return new C1784l4(zbb);
        }
        if (i11 != 5) {
            return null;
        }
        return zbb;
    }
}
