package com.google.android.gms.internal.mlkit_vision_text_bundled_common;

/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_text_bundled_common.n8 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1820n8 extends AbstractC2009zb {
    private static final C1820n8 zbb;
    private int zbd;
    private int zbe;
    private C1610a6 zbf;
    private String zbg = "";

    static {
        C1820n8 c1820n8 = new C1820n8();
        zbb = c1820n8;
        AbstractC2009zb.m3867d(C1820n8.class, c1820n8);
    }

    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC2009zb
    /* JADX INFO: renamed from: i */
    public final Object mo3640i(int i10, AbstractC2009zb abstractC2009zb) {
        int i11 = i10 - 1;
        if (i11 == 0) {
            return (byte) 1;
        }
        if (i11 == 2) {
            return new C1995yc(zbb, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001င\u0000\u0002ဉ\u0001\u0003ဈ\u0002", new Object[]{"zbd", "zbe", "zbf", "zbg"});
        }
        if (i11 == 3) {
            return new C1820n8();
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
