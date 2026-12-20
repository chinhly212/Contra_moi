package com.google.android.gms.internal.mlkit_vision_text_bundled_common;

/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_text_bundled_common.c1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1637c1 extends AbstractC2009zb {
    private static final C1637c1 zbb;
    private int zbd;
    private C2001z3 zbe;
    private C2008za zbf;
    private String zbg = "";

    static {
        C1637c1 c1637c1 = new C1637c1();
        zbb = c1637c1;
        AbstractC2009zb.m3867d(C1637c1.class, c1637c1);
    }

    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC2009zb
    /* JADX INFO: renamed from: i */
    public final Object mo3640i(int i10, AbstractC2009zb abstractC2009zb) {
        int i11 = i10 - 1;
        if (i11 == 0) {
            return (byte) 1;
        }
        if (i11 == 2) {
            return new C1995yc(zbb, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဈ\u0002\u0003ဉ\u0001", new Object[]{"zbd", "zbe", "zbg", "zbf"});
        }
        if (i11 == 3) {
            return new C1637c1();
        }
        if (i11 == 4) {
            return new C1828o0(zbb);
        }
        if (i11 != 5) {
            return null;
        }
        return zbb;
    }
}
