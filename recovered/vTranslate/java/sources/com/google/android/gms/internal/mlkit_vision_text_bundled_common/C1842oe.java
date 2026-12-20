package com.google.android.gms.internal.mlkit_vision_text_bundled_common;

/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_text_bundled_common.oe */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1842oe extends AbstractC2009zb {
    private static final C1842oe zbb;
    private int zbd;
    private int zbf;
    private boolean zbh;
    private InterfaceC1696fc zbj;
    private InterfaceC1696fc zbk;
    private InterfaceC1696fc zbl;
    private int zbm;
    private String zbe = "";
    private String zbg = "";
    private String zbi = "";

    static {
        C1842oe c1842oe = new C1842oe();
        zbb = c1842oe;
        AbstractC2009zb.m3867d(C1842oe.class, c1842oe);
    }

    public C1842oe() {
        C1980xc c1980xc = C1980xc.f4253s;
        this.zbj = c1980xc;
        this.zbk = c1980xc;
        this.zbl = c1980xc;
    }

    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC2009zb
    /* JADX INFO: renamed from: i */
    public final Object mo3640i(int i10, AbstractC2009zb abstractC2009zb) {
        int i11 = i10 - 1;
        if (i11 == 0) {
            return (byte) 1;
        }
        if (i11 == 2) {
            return new C1995yc(zbb, "\u0001\t\u0000\u0001\u0001\n\t\u0000\u0003\u0000\u0001ဈ\u0000\u0002င\u0001\u0003\u001a\u0004\u001b\u0006ဈ\u0002\u0007ဇ\u0003\bဈ\u0004\t\u001a\nင\u0005", new Object[]{"zbd", "zbe", "zbf", "zbj", "zbk", C1810me.class, "zbg", "zbh", "zbi", "zbl", "zbm"});
        }
        if (i11 == 3) {
            return new C1842oe();
        }
        if (i11 == 4) {
            return new C1778ke(zbb);
        }
        if (i11 != 5) {
            return null;
        }
        return zbb;
    }
}
