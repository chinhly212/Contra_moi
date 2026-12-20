package com.google.android.gms.internal.mlkit_vision_text_bundled_common;

/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_text_bundled_common.sa */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1902sa extends AbstractC2009zb {
    private static final C1902sa zbb;
    private int zbA;
    private float zbB;
    private int zbC;
    private float zbD;
    private int zbE;
    private byte zbF = 2;
    private int zbd;
    private InterfaceC1696fc zbe;
    private C1932u9 zbf;
    private C1932u9 zbg;
    private String zbh;
    private float zbi;
    private InterfaceC1696fc zbj;
    private InterfaceC1696fc zbk;
    private boolean zbl;
    private String zbm;
    private boolean zbn;
    private InterfaceC1696fc zbo;
    private boolean zbp;
    private boolean zbq;
    private boolean zbr;
    private int zbs;
    private int zbt;
    private int zbu;
    private int zbv;
    private int zbw;
    private int zbx;
    private String zby;
    private float zbz;

    static {
        C1902sa c1902sa = new C1902sa();
        zbb = c1902sa;
        AbstractC2009zb.m3867d(C1902sa.class, c1902sa);
    }

    public C1902sa() {
        C1980xc c1980xc = C1980xc.f4253s;
        this.zbe = c1980xc;
        this.zbh = "";
        this.zbj = c1980xc;
        this.zbk = c1980xc;
        this.zbm = "";
        this.zbo = c1980xc;
        this.zbp = true;
        this.zby = "";
        this.zbC = 1;
    }

    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC2009zb
    /* JADX INFO: renamed from: i */
    public final Object mo3640i(int i10, AbstractC2009zb abstractC2009zb) {
        int i11 = i10 - 1;
        if (i11 == 0) {
            return Byte.valueOf(this.zbF);
        }
        if (i11 == 2) {
            return new C1995yc(zbb, "\u0001\u001b\u0000\u0001\u0001\u001b\u001b\u0000\u0004\u0004\u0001Л\u0002ᔉ\u0000\u0003ᐉ\u0001\u0004ဈ\u0002\u0005ခ\u0003\u0006\u001b\u0007ဇ\u0004\bဈ\u0005\tЛ\nဇ\u0006\u000b\u001b\fဇ\u0007\rဇ\b\u000eဇ\t\u000fင\u000b\u0010င\f\u0011င\r\u0012င\u000e\u0013င\u000f\u0014ဈ\u0010\u0015ခ\u0011\u0016᠌\u0012\u0017᠌\u0014\u0018ခ\u0013\u0019ခ\u0015\u001aင\u0016\u001bင\n", new Object[]{"zbd", "zbe", C1790la.class, "zbf", "zbg", "zbh", "zbi", "zbk", C1947v9.class, "zbl", "zbm", "zbj", C1977x9.class, "zbn", "zbo", C1774ka.class, "zbp", "zbq", "zbr", "zbt", "zbu", "zbv", "zbw", "zbx", "zby", "zbz", "zbA", C1619b.f4011e, "zbC", C1852p8.f4178j, "zbB", "zbD", "zbE", "zbs"});
        }
        if (i11 == 3) {
            return new C1902sa();
        }
        if (i11 == 4) {
            return new C1741i9(zbb);
        }
        if (i11 == 5) {
            return zbb;
        }
        this.zbF = abstractC2009zb == null ? (byte) 0 : (byte) 1;
        return null;
    }
}
