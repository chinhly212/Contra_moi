package com.google.android.gms.internal.mlkit_vision_text_bundled_common;

/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_text_bundled_common.qa */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1870qa extends AbstractC2009zb {
    private static final C1870qa zbb;
    private int zbd;
    private int zbf;
    private int zbg;
    private InterfaceC1696fc zbi;
    private C1886ra zbj;
    private InterfaceC1696fc zbk;
    private C1726ha zbl;
    private C1710ga zbm;
    private InterfaceC1696fc zbn;
    private byte zbo = 2;
    private AbstractC1759jb zbe = AbstractC1759jb.f4091q;
    private String zbh = "";

    static {
        C1870qa c1870qa = new C1870qa();
        zbb = c1870qa;
        AbstractC2009zb.m3867d(C1870qa.class, c1870qa);
    }

    public C1870qa() {
        C1980xc c1980xc = C1980xc.f4253s;
        this.zbi = c1980xc;
        this.zbk = c1980xc;
        this.zbn = c1980xc;
    }

    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC2009zb
    /* JADX INFO: renamed from: i */
    public final Object mo3640i(int i10, AbstractC2009zb abstractC2009zb) {
        int i11 = i10 - 1;
        if (i11 == 0) {
            return Byte.valueOf(this.zbo);
        }
        if (i11 == 2) {
            return new C1995yc(zbb, "\u0001\n\u0000\u0001\u0001\n\n\u0000\u0003\u0004\u0001ᔊ\u0000\u0002ဈ\u0003\u0003Л\u0004ဉ\u0004\u0005Л\u0006ဉ\u0005\u0007ဉ\u0006\bЛ\tင\u0001\nင\u0002", new Object[]{"zbd", "zbe", "zbh", "zbi", C1694fa.class, "zbj", "zbk", C1854pa.class, "zbl", "zbm", "zbn", C1838oa.class, "zbf", "zbg"});
        }
        if (i11 == 3) {
            return new C1870qa();
        }
        if (i11 == 4) {
            return new C1741i9(zbb);
        }
        if (i11 == 5) {
            return zbb;
        }
        this.zbo = abstractC2009zb == null ? (byte) 0 : (byte) 1;
        return null;
    }
}
