package com.google.android.gms.internal.mlkit_vision_text_bundled_common;

/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_text_bundled_common.k */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1763k extends AbstractC1964wb {
    private static final C1763k zbd;
    private int zbe;
    private Object zbg;
    private int zbi;
    private int zbj;
    private int zbk;
    private int zbf = 0;
    private byte zbl = 2;
    private String zbh = "";

    static {
        C1763k c1763k = new C1763k();
        zbd = c1763k;
        AbstractC2009zb.m3867d(C1763k.class, c1763k);
    }

    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC2009zb
    /* JADX INFO: renamed from: i */
    public final Object mo3640i(int i10, AbstractC2009zb abstractC2009zb) {
        int i11 = i10 - 1;
        if (i11 == 0) {
            return Byte.valueOf(this.zbl);
        }
        if (i11 == 2) {
            return new C1995yc(zbd, "\u0001\u0007\u0001\u0001\u0001\b\u0007\u0000\u0000\u0000\u0001ဈ\u0000\u0002င\u0001\u0003င\u0002\u0004င\u0003\u0006=\u0000\u0007=\u0000\b6\u0000", new Object[]{"zbg", "zbf", "zbe", "zbh", "zbi", "zbj", "zbk"});
        }
        if (i11 == 3) {
            return new C1763k();
        }
        if (i11 == 4) {
            return new C1603a(zbd);
        }
        if (i11 == 5) {
            return zbd;
        }
        this.zbl = abstractC2009zb == null ? (byte) 0 : (byte) 1;
        return null;
    }
}
