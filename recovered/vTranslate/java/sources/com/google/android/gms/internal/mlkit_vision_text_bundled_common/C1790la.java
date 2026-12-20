package com.google.android.gms.internal.mlkit_vision_text_bundled_common;

/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_text_bundled_common.la */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1790la extends AbstractC2009zb {
    private static final C1790la zbb;
    private int zbd;
    private int zbe;
    private C1932u9 zbg;
    private C1932u9 zbh;
    private float zbj;
    private C1932u9 zbl;
    private C1932u9 zbm;
    private C1662da zbn;
    private C1822na zbp;
    private byte zbq = 2;
    private InterfaceC1664dc zbf = C1616ac.f3999s;
    private String zbi = "";
    private InterfaceC1696fc zbk = C1980xc.f4253s;
    private boolean zbo = true;

    static {
        C1790la c1790la = new C1790la();
        zbb = c1790la;
        AbstractC2009zb.m3867d(C1790la.class, c1790la);
    }

    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC2009zb
    /* JADX INFO: renamed from: i */
    public final Object mo3640i(int i10, AbstractC2009zb abstractC2009zb) {
        int i11 = i10 - 1;
        if (i11 == 0) {
            return Byte.valueOf(this.zbq);
        }
        if (i11 == 2) {
            return new C1995yc(zbb, "\u0001\f\u0000\u0001\u0001\f\f\u0000\u0002\b\u0001ᔄ\u0000\u0002ᔉ\u0001\u0003ᐉ\u0002\u0004ဈ\u0003\u0005ခ\u0004\u0006ᐉ\u0005\u0007ᐉ\u0006\bᐉ\u0007\tဇ\b\nᐉ\t\u000bЛ\f\u0016", new Object[]{"zbd", "zbe", "zbg", "zbh", "zbi", "zbj", "zbl", "zbm", "zbn", "zbo", "zbp", "zbk", C1977x9.class, "zbf"});
        }
        if (i11 == 3) {
            return new C1790la();
        }
        if (i11 == 4) {
            return new C1741i9(zbb);
        }
        if (i11 == 5) {
            return zbb;
        }
        this.zbq = abstractC2009zb == null ? (byte) 0 : (byte) 1;
        return null;
    }
}
