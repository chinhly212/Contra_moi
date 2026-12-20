package com.google.android.gms.internal.mlkit_vision_text_bundled_common;

/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_text_bundled_common.w4 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1957w4 extends AbstractC2009zb {
    private static final C1957w4 zbb;
    private int zbd;
    private C1895s3 zbe;
    private C1738i6 zbf;
    private String zbg = "en";
    private int zbh = -1;
    private float zbi;
    private InterfaceC1696fc zbj;
    private InterfaceC1696fc zbk;
    private int zbl;
    private C1857pd zbm;

    static {
        C1957w4 c1957w4 = new C1957w4();
        zbb = c1957w4;
        AbstractC2009zb.m3867d(C1957w4.class, c1957w4);
    }

    public C1957w4() {
        C1980xc c1980xc = C1980xc.f4253s;
        this.zbj = c1980xc;
        this.zbk = c1980xc;
        this.zbl = -1;
    }

    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC2009zb
    /* JADX INFO: renamed from: i */
    public final Object mo3640i(int i10, AbstractC2009zb abstractC2009zb) {
        int i11 = i10 - 1;
        if (i11 == 0) {
            return (byte) 1;
        }
        if (i11 == 2) {
            return new C1995yc(zbb, "\u0004\t\u0000\u0001\u0001\t\t\u0000\u0002\u0000\u0001ဉ\u0001\u0002ဈ\u0002\u0003င\u0003\u0004ခ\u0004\u0005\u001a\u0006\u001a\u0007င\u0005\bဉ\u0006\tဉ\u0000", new Object[]{"zbd", "zbf", "zbg", "zbh", "zbi", "zbj", "zbk", "zbl", "zbm", "zbe"});
        }
        if (i11 == 3) {
            return new C1957w4();
        }
        if (i11 == 4) {
            return new C1784l4(zbb);
        }
        if (i11 != 5) {
            return null;
        }
        return zbb;
    }
}
