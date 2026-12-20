package com.google.android.gms.internal.mlkit_vision_text_bundled_common;

/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_text_bundled_common.w7 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1960w7 extends AbstractC2009zb {
    private static final C1960w7 zbb;
    private int zbd;
    private InterfaceC1696fc zbg;
    private InterfaceC1696fc zbh;
    private InterfaceC1696fc zbi;
    private InterfaceC1696fc zbj;
    private C1945v7 zbk;
    private InterfaceC1696fc zbl;
    private int zbm;
    private int zbn;
    private C1788l8 zbo;
    private C1804m8 zbp;
    private InterfaceC1696fc zbq;
    private String zbr;
    private C1612a8 zbs;
    private int zbt;
    private InterfaceC1696fc zbu;
    private InterfaceC1696fc zbv;
    private byte zbw = 2;
    private String zbe = "";
    private String zbf = "";

    static {
        C1960w7 c1960w7 = new C1960w7();
        zbb = c1960w7;
        AbstractC2009zb.m3867d(C1960w7.class, c1960w7);
    }

    public C1960w7() {
        C1980xc c1980xc = C1980xc.f4253s;
        this.zbg = c1980xc;
        this.zbh = c1980xc;
        this.zbi = c1980xc;
        this.zbj = c1980xc;
        this.zbl = c1980xc;
        this.zbq = c1980xc;
        this.zbr = "";
        this.zbu = c1980xc;
        this.zbv = c1980xc;
    }

    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC2009zb
    /* JADX INFO: renamed from: i */
    public final Object mo3640i(int i10, AbstractC2009zb abstractC2009zb) {
        int i11 = i10 - 1;
        if (i11 == 0) {
            return Byte.valueOf(this.zbw);
        }
        if (i11 == 2) {
            return new C1995yc(zbb, "\u0000\u0012\u0000\u0001\u0001ϭ\u0012\u0000\b\u0003\u0001Ȉ\u0002Ȉ\u0003Ț\u0004Ț\u0005Ț\u0006Ț\u0007ᐉ\u0000\b\u001b\t\u0004\n\u0004\u000bᐉ\u0001\fᐉ\u0002\r\u001b\u000eȈ\u000fဉ\u0003\u0010\u0004\u0011ȚϭȚ", new Object[]{"zbd", "zbe", "zbf", "zbg", "zbh", "zbi", "zbj", "zbk", "zbl", C1663db.class, "zbm", "zbn", "zbo", "zbp", "zbq", C2005z7.class, "zbr", "zbs", "zbt", "zbu", "zbv"});
        }
        if (i11 == 3) {
            return new C1960w7();
        }
        if (i11 == 4) {
            return new C2004z6(zbb);
        }
        if (i11 == 5) {
            return zbb;
        }
        this.zbw = abstractC2009zb == null ? (byte) 0 : (byte) 1;
        return null;
    }
}
