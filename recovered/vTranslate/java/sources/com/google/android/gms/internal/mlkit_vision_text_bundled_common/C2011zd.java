package com.google.android.gms.internal.mlkit_vision_text_bundled_common;

/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_text_bundled_common.zd */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2011zd extends AbstractC2009zb {
    private static final C2011zd zbb;
    private int zbd;
    private int zbe;
    private C1981xd zbh;
    private int zbj;
    private int zbk;
    private int zbn;
    private InterfaceC1696fc zbf = C1980xc.f4253s;
    private int zbg = -1;
    private String zbi = "";
    private InterfaceC1664dc zbl = C1616ac.f3999s;
    private String zbm = "";

    static {
        C2011zd c2011zd = new C2011zd();
        zbb = c2011zd;
        AbstractC2009zb.m3867d(C2011zd.class, c2011zd);
    }

    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC2009zb
    /* JADX INFO: renamed from: i */
    public final Object mo3640i(int i10, AbstractC2009zb abstractC2009zb) {
        int i11 = i10 - 1;
        if (i11 == 0) {
            return (byte) 1;
        }
        if (i11 == 2) {
            return new C1995yc(zbb, "\u0001\n\u0000\u0001\u0001\n\n\u0000\u0002\u0000\u0001᠌\u0000\u0002\u001b\u0003င\u0001\u0004ဉ\u0002\u0005ဈ\u0003\u0006᠌\u0004\u0007᠌\u0005\b'\tဈ\u0006\n᠌\u0007", new Object[]{"zbd", "zbe", C1852p8.f4184p, "zbf", C1996yd.class, "zbg", "zbh", "zbi", "zbj", C1852p8.f4185q, "zbk", C1852p8.f4186r, "zbl", "zbm", "zbn", C1852p8.f4187s});
        }
        if (i11 == 3) {
            return new C2011zd();
        }
        if (i11 == 4) {
            return new C1918ta(zbb);
        }
        if (i11 != 5) {
            return null;
        }
        return zbb;
    }
}
