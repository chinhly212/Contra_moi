package com.google.android.gms.internal.mlkit_vision_text_bundled_common;

/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_text_bundled_common.s2 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1894s2 extends AbstractC2009zb {
    private static final C1894s2 zbb;
    private int zbd;
    private String zbe = "visionkit-pa.googleapis.com";
    private String zbf = "";
    private InterfaceC1696fc zbg = C1980xc.f4253s;

    static {
        C1894s2 c1894s2 = new C1894s2();
        zbb = c1894s2;
        AbstractC2009zb.m3867d(C1894s2.class, c1894s2);
    }

    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC2009zb
    /* JADX INFO: renamed from: i */
    public final Object mo3640i(int i10, AbstractC2009zb abstractC2009zb) {
        int i11 = i10 - 1;
        if (i11 == 0) {
            return (byte) 1;
        }
        if (i11 == 2) {
            return new C1995yc(zbb, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003\u001b", new Object[]{"zbd", "zbe", "zbf", "zbg", C1878r2.class});
        }
        if (i11 == 3) {
            return new C1894s2();
        }
        if (i11 == 4) {
            return new C1939v1(zbb);
        }
        if (i11 != 5) {
            return null;
        }
        return zbb;
    }
}
