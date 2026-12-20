package com.google.android.gms.internal.mlkit_vision_text_bundled_common;

/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_text_bundled_common.j8 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1756j8 extends AbstractC2009zb {
    private static final C1756j8 zbb;
    private int zbd;
    private InterfaceC1696fc zbf;
    private InterfaceC1696fc zbg;
    private C1628b8 zbh;
    private byte zbi = 2;
    private String zbe = "";

    static {
        C1756j8 c1756j8 = new C1756j8();
        zbb = c1756j8;
        AbstractC2009zb.m3867d(C1756j8.class, c1756j8);
    }

    public C1756j8() {
        C1980xc c1980xc = C1980xc.f4253s;
        this.zbf = c1980xc;
        this.zbg = c1980xc;
    }

    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC2009zb
    /* JADX INFO: renamed from: i */
    public final Object mo3640i(int i10, AbstractC2009zb abstractC2009zb) {
        int i11 = i10 - 1;
        if (i11 == 0) {
            return Byte.valueOf(this.zbi);
        }
        if (i11 == 2) {
            return new C1995yc(zbb, "\u0001\u0004\u0000\u0001\u0001Ϫ\u0004\u0000\u0002\u0001\u0001ဈ\u0000\u0002\u001a\u0003ᐉ\u0001Ϫ\u001a", new Object[]{"zbd", "zbe", "zbf", "zbh", "zbg"});
        }
        if (i11 == 3) {
            return new C1756j8();
        }
        if (i11 == 4) {
            return new C2004z6(zbb);
        }
        if (i11 == 5) {
            return zbb;
        }
        this.zbi = abstractC2009zb == null ? (byte) 0 : (byte) 1;
        return null;
    }
}
