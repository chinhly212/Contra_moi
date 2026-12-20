package com.google.android.gms.internal.mlkit_vision_text_bundled_common;

/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_text_bundled_common.s8 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1900s8 extends AbstractC2009zb {
    private static final C1900s8 zbb;
    private int zbd;
    private InterfaceC1696fc zbe = C1980xc.f4253s;
    private int zbf;
    private int zbg;

    static {
        C1900s8 c1900s8 = new C1900s8();
        zbb = c1900s8;
        AbstractC2009zb.m3867d(C1900s8.class, c1900s8);
    }

    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC2009zb
    /* JADX INFO: renamed from: i */
    public final Object mo3640i(int i10, AbstractC2009zb abstractC2009zb) {
        int i11 = i10 - 1;
        if (i11 == 0) {
            return (byte) 1;
        }
        if (i11 == 2) {
            return new C1995yc(zbb, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001\u001b\u0002᠌\u0000\u0003᠌\u0001", new Object[]{"zbd", "zbe", C1884r8.class, "zbf", C1852p8.f4172d, "zbg", C1852p8.f4171c});
        }
        if (i11 == 3) {
            return new C1900s8();
        }
        if (i11 == 4) {
            return new C2004z6(zbb);
        }
        if (i11 != 5) {
            return null;
        }
        return zbb;
    }
}
