package com.google.android.gms.internal.mlkit_vision_text_bundled_common;

/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_text_bundled_common.j2 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1750j2 extends AbstractC2009zb {
    private static final C1750j2 zbb;
    private int zbd;
    private InterfaceC1696fc zbe;
    private InterfaceC1696fc zbf;
    private InterfaceC1696fc zbg;
    private long zbh;
    private String zbi;
    private InterfaceC1696fc zbj;
    private String zbk;
    private C1686f2 zbl;
    private C1999z1 zbm;
    private InterfaceC1680ec zbn;
    private int zbo;

    static {
        C1750j2 c1750j2 = new C1750j2();
        zbb = c1750j2;
        AbstractC2009zb.m3867d(C1750j2.class, c1750j2);
    }

    public C1750j2() {
        C1980xc c1980xc = C1980xc.f4253s;
        this.zbe = c1980xc;
        this.zbf = c1980xc;
        this.zbg = c1980xc;
        this.zbi = "";
        this.zbj = c1980xc;
        this.zbk = "";
        this.zbn = C1808mc.f4130s;
    }

    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC2009zb
    /* JADX INFO: renamed from: i */
    public final Object mo3640i(int i10, AbstractC2009zb abstractC2009zb) {
        int i11 = i10 - 1;
        if (i11 == 0) {
            return (byte) 1;
        }
        if (i11 == 2) {
            return new C1995yc(zbb, "\u0000\u000b\u0000\u0001\u0001\u000b\u000b\u0000\u0005\u0000\u0001\u001b\u0002\u001b\u0003\u0002\u0004Ȉ\u0005Ț\u0006Ȉ\u0007ဉ\u0001\b%\t\u0004\n\u001b\u000bဉ\u0000", new Object[]{"zbd", "zbe", C1702g2.class, "zbf", C1718h2.class, "zbh", "zbi", "zbj", "zbk", "zbm", "zbn", "zbo", "zbg", C1670e2.class, "zbl"});
        }
        if (i11 == 3) {
            return new C1750j2();
        }
        if (i11 == 4) {
            return new C1939v1(zbb);
        }
        if (i11 != 5) {
            return null;
        }
        return zbb;
    }
}
