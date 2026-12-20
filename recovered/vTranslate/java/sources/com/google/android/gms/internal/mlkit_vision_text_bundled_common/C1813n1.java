package com.google.android.gms.internal.mlkit_vision_text_bundled_common;

/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_text_bundled_common.n1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1813n1 extends AbstractC2009zb {
    private static final C1813n1 zbb;
    private int zbd;
    private double zbe;
    private double zbf;
    private double zbh;
    private boolean zbi;
    private double zbj;
    private double zbk;
    private byte zbl = 2;
    private String zbg = "";

    static {
        C1813n1 c1813n1 = new C1813n1();
        zbb = c1813n1;
        AbstractC2009zb.m3867d(C1813n1.class, c1813n1);
    }

    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC2009zb
    /* JADX INFO: renamed from: i */
    public final Object mo3640i(int i10, AbstractC2009zb abstractC2009zb) {
        int i11 = i10 - 1;
        if (i11 == 0) {
            return Byte.valueOf(this.zbl);
        }
        if (i11 == 2) {
            return new C1995yc(zbb, "\u0001\u0007\u0000\u0001\u0001\b\u0007\u0000\u0000\u0002\u0001ᔀ\u0000\u0002ᔀ\u0001\u0004က\u0005\u0005က\u0006\u0006ဇ\u0004\u0007က\u0003\bဈ\u0002", new Object[]{"zbd", "zbe", "zbf", "zbj", "zbk", "zbi", "zbh", "zbg"});
        }
        if (i11 == 3) {
            return new C1813n1();
        }
        if (i11 == 4) {
            return new C1828o0(zbb);
        }
        if (i11 == 5) {
            return zbb;
        }
        this.zbl = abstractC2009zb == null ? (byte) 0 : (byte) 1;
        return null;
    }
}
