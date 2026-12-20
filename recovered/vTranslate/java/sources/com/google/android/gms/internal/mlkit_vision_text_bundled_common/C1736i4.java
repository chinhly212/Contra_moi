package com.google.android.gms.internal.mlkit_vision_text_bundled_common;

/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_text_bundled_common.i4 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1736i4 extends AbstractC2009zb {
    private static final C1736i4 zbb;
    private int zbd;
    private int zbf;
    private C1956w3 zbh;
    private double zbe = 1.0d;
    private float zbg = 0.3f;

    static {
        C1736i4 c1736i4 = new C1736i4();
        zbb = c1736i4;
        AbstractC2009zb.m3867d(C1736i4.class, c1736i4);
    }

    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC2009zb
    /* JADX INFO: renamed from: i */
    public final Object mo3640i(int i10, AbstractC2009zb abstractC2009zb) {
        int i11 = i10 - 1;
        if (i11 == 0) {
            return (byte) 1;
        }
        if (i11 == 2) {
            return new C1995yc(zbb, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001က\u0000\u0002င\u0001\u0003ခ\u0002\u0004ဉ\u0003", new Object[]{"zbd", "zbe", "zbf", "zbg", "zbh"});
        }
        if (i11 == 3) {
            return new C1736i4();
        }
        if (i11 == 4) {
            return new C1639c3(zbb);
        }
        if (i11 != 5) {
            return null;
        }
        return zbb;
    }
}
