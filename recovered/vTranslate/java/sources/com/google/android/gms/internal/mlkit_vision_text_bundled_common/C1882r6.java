package com.google.android.gms.internal.mlkit_vision_text_bundled_common;

/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_text_bundled_common.r6 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1882r6 extends AbstractC2009zb {
    private static final C1882r6 zbb;
    private int zbd;
    private C1866q6 zbf;
    private C1738i6 zbg;
    private C1895s3 zbh;
    private C1857pd zbk;
    private String zbe = "";
    private String zbi = "en";
    private int zbj = 1;
    private int zbl = -1;
    private String zbm = "";

    static {
        C1882r6 c1882r6 = new C1882r6();
        zbb = c1882r6;
        AbstractC2009zb.m3867d(C1882r6.class, c1882r6);
    }

    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC2009zb
    /* JADX INFO: renamed from: i */
    public final Object mo3640i(int i10, AbstractC2009zb abstractC2009zb) {
        int i11 = i10 - 1;
        if (i11 == 0) {
            return (byte) 1;
        }
        if (i11 == 2) {
            return new C1995yc(zbb, "\u0001\t\u0000\u0001\u0001\t\t\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဉ\u0001\u0003᠌\u0005\u0004ဉ\u0006\u0005ဉ\u0002\u0006ဈ\u0004\u0007င\u0007\bဉ\u0003\tဈ\b", new Object[]{"zbd", "zbe", "zbf", "zbj", C1619b.f4005C, "zbk", "zbg", "zbi", "zbl", "zbh", "zbm"});
        }
        if (i11 == 3) {
            return new C1882r6();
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
