package com.google.android.gms.internal.mlkit_vision_text_bundled_common;

/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_text_bundled_common.s4 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1896s4 extends AbstractC2009zb {
    private static final C1896s4 zbb;
    private int zbd;
    private String zbe = "";
    private String zbf = "";
    private int zbg = 1;

    static {
        C1896s4 c1896s4 = new C1896s4();
        zbb = c1896s4;
        AbstractC2009zb.m3867d(C1896s4.class, c1896s4);
    }

    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC2009zb
    /* JADX INFO: renamed from: i */
    public final Object mo3640i(int i10, AbstractC2009zb abstractC2009zb) {
        int i11 = i10 - 1;
        if (i11 == 0) {
            return (byte) 1;
        }
        if (i11 == 2) {
            return new C1995yc(zbb, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003᠌\u0002", new Object[]{"zbd", "zbe", "zbf", "zbg", C1619b.f4026t});
        }
        if (i11 == 3) {
            return new C1896s4();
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
