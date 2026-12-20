package com.google.android.gms.internal.mlkit_vision_text_bundled_common;

/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_text_bundled_common.j9 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1757j9 extends AbstractC2009zb {
    private static final C1757j9 zbb;
    private int zbd;
    private C1725h9 zbe;
    private double zbf;
    private boolean zbg;
    private C1789l9 zbh;
    private byte zbi = 2;

    static {
        C1757j9 c1757j9 = new C1757j9();
        zbb = c1757j9;
        AbstractC2009zb.m3867d(C1757j9.class, c1757j9);
    }

    /* JADX INFO: renamed from: o */
    public static C1757j9 m3716o() {
        return zbb;
    }

    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC2009zb
    /* JADX INFO: renamed from: i */
    public final Object mo3640i(int i10, AbstractC2009zb abstractC2009zb) {
        int i11 = i10 - 1;
        if (i11 == 0) {
            return Byte.valueOf(this.zbi);
        }
        if (i11 == 2) {
            return new C1995yc(zbb, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0001\u0001ဉ\u0000\u0002က\u0001\u0003ဇ\u0002\u0004ᐉ\u0003", new Object[]{"zbd", "zbe", "zbf", "zbg", "zbh"});
        }
        if (i11 == 3) {
            return new C1757j9();
        }
        if (i11 == 4) {
            return new C1741i9(zbb);
        }
        if (i11 == 5) {
            return zbb;
        }
        this.zbi = abstractC2009zb == null ? (byte) 0 : (byte) 1;
        return null;
    }

    /* JADX INFO: renamed from: p */
    public final C1789l9 m3717p() {
        C1789l9 c1789l9 = this.zbh;
        return c1789l9 == null ? C1789l9.m3762t() : c1789l9;
    }
}
