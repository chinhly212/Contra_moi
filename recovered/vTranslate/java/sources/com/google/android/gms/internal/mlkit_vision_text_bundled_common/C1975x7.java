package com.google.android.gms.internal.mlkit_vision_text_bundled_common;

/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_text_bundled_common.x7 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1975x7 extends AbstractC2009zb {
    private static final C1975x7 zbb;
    private int zbd;
    private InterfaceC1696fc zbe;
    private InterfaceC1696fc zbf;
    private InterfaceC1696fc zbg;
    private int zbh;
    private InterfaceC1696fc zbi;
    private InterfaceC1696fc zbj;
    private InterfaceC1696fc zbk;
    private InterfaceC1696fc zbl;
    private InterfaceC1696fc zbm;
    private int zbn;
    private boolean zbo;
    private C1788l8 zbp;
    private C1804m8 zbq;
    private InterfaceC1696fc zbr;
    private C1612a8 zbs;
    private String zbt;
    private String zbu;
    private C1628b8 zbv;
    private InterfaceC1696fc zbw;
    private byte zbx = 2;

    static {
        C1975x7 c1975x7 = new C1975x7();
        zbb = c1975x7;
        AbstractC2009zb.m3867d(C1975x7.class, c1975x7);
    }

    public C1975x7() {
        C1980xc c1980xc = C1980xc.f4253s;
        this.zbe = c1980xc;
        this.zbf = c1980xc;
        this.zbg = c1980xc;
        this.zbi = c1980xc;
        this.zbj = c1980xc;
        this.zbk = c1980xc;
        this.zbl = c1980xc;
        this.zbm = c1980xc;
        this.zbr = c1980xc;
        this.zbt = "";
        this.zbu = "";
        this.zbw = c1980xc;
    }

    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC2009zb
    /* JADX INFO: renamed from: i */
    public final Object mo3640i(int i10, AbstractC2009zb abstractC2009zb) {
        int i11 = i10 - 1;
        if (i11 == 0) {
            return Byte.valueOf(this.zbx);
        }
        if (i11 == 2) {
            return new C1995yc(zbb, "\u0000\u0013\u0000\u0001\u0001Ϫ\u0013\u0000\n\b\u0001Л\u0006Л\u0007Л\b\u0004\tЛ\nȚ\u000b\u0004\fᐉ\u0000\rᐉ\u0001\u000eЛ\u000fȚ\u0010Ț\u0011Ț\u0012ဉ\u0002\u0013Ȉ\u0014Ȉ\u0015\u0007ϩᐉ\u0003Ϫ\u001b", new Object[]{"zbd", "zbe", C1960w7.class, "zbf", C1692f8.class, "zbg", C1724h8.class, "zbh", "zbi", C1756j8.class, "zbj", "zbn", "zbp", "zbq", "zbr", C1990y7.class, "zbk", "zbl", "zbm", "zbs", "zbt", "zbu", "zbo", "zbv", "zbw", C1663db.class});
        }
        if (i11 == 3) {
            return new C1975x7();
        }
        if (i11 == 4) {
            return new C2004z6(zbb);
        }
        if (i11 == 5) {
            return zbb;
        }
        this.zbx = abstractC2009zb == null ? (byte) 0 : (byte) 1;
        return null;
    }
}
