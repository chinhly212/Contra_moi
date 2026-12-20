package com.google.android.gms.internal.mlkit_vision_text_bundled_common;

/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_text_bundled_common.i5 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1737i5 extends AbstractC2009zb {
    private static final C1737i5 zbb;
    private int zbd;
    private C1928u5 zbe;
    private C1868q8 zbf;
    private C1720h4 zbg;
    private C1865q5 zbh;
    private C1769k5 zbi;
    private C1753j5 zbj;
    private C1833o5 zbk;
    private byte zbl = 2;

    static {
        C1737i5 c1737i5 = new C1737i5();
        zbb = c1737i5;
        AbstractC2009zb.m3867d(C1737i5.class, c1737i5);
    }

    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC2009zb
    /* JADX INFO: renamed from: i */
    public final Object mo3640i(int i10, AbstractC2009zb abstractC2009zb) {
        int i11 = i10 - 1;
        if (i11 == 0) {
            return Byte.valueOf(this.zbl);
        }
        if (i11 == 2) {
            return new C1995yc(zbb, "\u0001\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0000\u0001\u0001ဉ\u0000\u0002ဉ\u0001\u0003ᐉ\u0002\u0004ဉ\u0003\u0005ဉ\u0004\u0006ဉ\u0005\u0007ဉ\u0006", new Object[]{"zbd", "zbe", "zbf", "zbg", "zbh", "zbi", "zbj", "zbk"});
        }
        if (i11 == 3) {
            return new C1737i5();
        }
        if (i11 == 4) {
            return new C1784l4(zbb);
        }
        if (i11 == 5) {
            return zbb;
        }
        this.zbl = abstractC2009zb == null ? (byte) 0 : (byte) 1;
        return null;
    }
}
