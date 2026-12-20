package com.google.android.gms.internal.mlkit_vision_text_bundled_common;

/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_text_bundled_common.ia */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1742ia extends AbstractC2009zb {
    private static final C1742ia zbb;
    private int zbd;
    private float zbf;
    private float zbg;
    private float zbh;
    private float zbi;
    private float zbk;
    private float zbl;
    private boolean zbm;
    private int zbe = 1;
    private float zbj = 1.0f;

    static {
        C1742ia c1742ia = new C1742ia();
        zbb = c1742ia;
        AbstractC2009zb.m3867d(C1742ia.class, c1742ia);
    }

    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC2009zb
    /* JADX INFO: renamed from: i */
    public final Object mo3640i(int i10, AbstractC2009zb abstractC2009zb) {
        int i11 = i10 - 1;
        if (i11 == 0) {
            return (byte) 1;
        }
        if (i11 == 2) {
            return new C1995yc(zbb, "\u0001\t\u0000\u0001\u0001\t\t\u0000\u0000\u0000\u0001င\u0000\u0002ခ\u0001\u0003ခ\u0002\u0004ခ\u0003\u0005ခ\u0004\u0006ခ\u0005\u0007ခ\u0006\bခ\u0007\tဇ\b", new Object[]{"zbd", "zbe", "zbf", "zbg", "zbh", "zbi", "zbj", "zbk", "zbl", "zbm"});
        }
        if (i11 == 3) {
            return new C1742ia();
        }
        if (i11 == 4) {
            return new C1741i9(zbb);
        }
        if (i11 != 5) {
            return null;
        }
        return zbb;
    }
}
