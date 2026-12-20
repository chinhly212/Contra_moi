package com.google.android.gms.internal.mlkit_vision_text_bundled_common;

/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_text_bundled_common.fa */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1694fa extends AbstractC1964wb {
    private static final C1694fa zbd;
    private int zbA;
    private float zbB;
    private boolean zbC;
    private int zbD;
    private byte zbE = 2;
    private int zbe;
    private InterfaceC1696fc zbf;
    private C1932u9 zbg;
    private C1932u9 zbh;
    private C1932u9 zbi;
    private String zbj;
    private float zbk;
    private InterfaceC1696fc zbl;
    private InterfaceC1696fc zbm;
    private float zbn;
    private String zbo;
    private boolean zbp;
    private InterfaceC1696fc zbq;
    private int zbr;
    private int zbs;
    private boolean zbt;
    private C1630ba zbu;
    private boolean zbv;
    private int zbw;
    private int zbx;
    private int zby;
    private C1963wa zbz;

    static {
        C1694fa c1694fa = new C1694fa();
        zbd = c1694fa;
        AbstractC2009zb.m3867d(C1694fa.class, c1694fa);
    }

    public C1694fa() {
        C1980xc c1980xc = C1980xc.f4253s;
        this.zbf = c1980xc;
        this.zbj = "";
        this.zbl = c1980xc;
        this.zbm = c1980xc;
        this.zbo = "";
        this.zbq = c1980xc;
    }

    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC2009zb
    /* JADX INFO: renamed from: i */
    public final Object mo3640i(int i10, AbstractC2009zb abstractC2009zb) {
        int i11 = i10 - 1;
        if (i11 == 0) {
            return Byte.valueOf(this.zbE);
        }
        if (i11 == 2) {
            return new C1995yc(zbd, "\u0001\u0019\u0000\u0001\u0001d\u0019\u0000\u0004\u0006\u0001Л\u0002ᐉ\u0000\u0003ᐉ\u0001\u0004ဈ\u0003\u0005ခ\u0004\u0006\u001b\u0007ခ\u0005\bဈ\u0006\tЛ\nဇ\u0007\u000b\u001b\fင\b\rင\t\u000eဇ\n\u000fᐉ\u000b\u0010ဇ\f\u0011င\r\u0012င\u000e\u0013ᐉ\u0002\u0014င\u000f\u0015ဉ\u0010\u0016᠌\u0011\u0017ခ\u0012\u0018ဇ\u0013dင\u0014", new Object[]{"zbe", "zbf", C1902sa.class, "zbg", "zbh", "zbj", "zbk", "zbm", C1947v9.class, "zbn", "zbo", "zbl", C1977x9.class, "zbp", "zbq", C1774ka.class, "zbr", "zbs", "zbt", "zbu", "zbv", "zbw", "zbx", "zbi", "zby", "zbz", "zbA", C1619b.f4011e, "zbB", "zbC", "zbD"});
        }
        if (i11 == 3) {
            return new C1694fa();
        }
        if (i11 == 4) {
            return new C1603a(zbd);
        }
        if (i11 == 5) {
            return zbd;
        }
        this.zbE = abstractC2009zb == null ? (byte) 0 : (byte) 1;
        return null;
    }
}
