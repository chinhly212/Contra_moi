package com.google.android.gms.internal.mlkit_vision_text_bundled_common;

/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_text_bundled_common.i6 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1738i6 extends AbstractC2009zb {
    private static final C1738i6 zbb;
    private int zbd;
    private AbstractC1759jb zbe = AbstractC1759jb.f4091q;
    private String zbf = "";
    private C1754j6 zbg;

    static {
        C1738i6 c1738i6 = new C1738i6();
        zbb = c1738i6;
        AbstractC2009zb.m3867d(C1738i6.class, c1738i6);
    }

    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC2009zb
    /* JADX INFO: renamed from: i */
    public final Object mo3640i(int i10, AbstractC2009zb abstractC2009zb) {
        int i11 = i10 - 1;
        if (i11 == 0) {
            return (byte) 1;
        }
        if (i11 == 2) {
            return new C1995yc(zbb, "\u0001\u0003\u0000\u0001\u0001\u0004\u0003\u0000\u0000\u0000\u0001ဈ\u0001\u0002ည\u0000\u0004ဉ\u0002", new Object[]{"zbd", "zbf", "zbe", "zbg"});
        }
        if (i11 == 3) {
            return new C1738i6();
        }
        if (i11 == 4) {
            return new C1897s5(zbb);
        }
        if (i11 != 5) {
            return null;
        }
        return zbb;
    }
}
