package com.google.android.gms.internal.mlkit_vision_text_bundled_common;

/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_text_bundled_common.y5 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1988y5 extends AbstractC2009zb {
    private static final C1988y5 zbb;
    private int zbd;
    private float zbf;
    private boolean zbg;
    private C1857pd zbi;
    private boolean zbj;
    private boolean zbk;
    private InterfaceC1664dc zbe = C1616ac.f3999s;
    private int zbh = 1;

    static {
        C1988y5 c1988y5 = new C1988y5();
        zbb = c1988y5;
        AbstractC2009zb.m3867d(C1988y5.class, c1988y5);
    }

    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC2009zb
    /* JADX INFO: renamed from: i */
    public final Object mo3640i(int i10, AbstractC2009zb abstractC2009zb) {
        int i11 = i10 - 1;
        if (i11 == 0) {
            return (byte) 1;
        }
        if (i11 == 2) {
            return new C1995yc(zbb, "\u0001\u0007\u0000\u0001\u0001\b\u0007\u0000\u0001\u0000\u0001ࠞ\u0002ခ\u0000\u0003ဇ\u0001\u0004᠌\u0002\u0005ဉ\u0003\u0007ဇ\u0004\bဇ\u0005", new Object[]{"zbd", "zbe", C1619b.f4003A, "zbf", "zbg", "zbh", C1619b.f4004B, "zbi", "zbj", "zbk"});
        }
        if (i11 == 3) {
            return new C1988y5();
        }
        if (i11 == 4) {
            return new C1897s5(zbb);
        }
        if (i11 != 5) {
            return null;
        }
        return zbb;
    }
}
