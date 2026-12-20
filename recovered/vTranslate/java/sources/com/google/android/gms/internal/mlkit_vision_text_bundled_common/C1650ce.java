package com.google.android.gms.internal.mlkit_vision_text_bundled_common;

/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_text_bundled_common.ce */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1650ce extends AbstractC2009zb {
    private static final C1650ce zbb;
    private int zbd;
    private boolean zbf;
    private int zbg;
    private boolean zbj;
    private int zbm;
    private int zbn;
    private boolean zbo;
    private int zbe = -1;
    private AbstractC1759jb zbh = AbstractC1759jb.f4091q;
    private String zbi = "";
    private boolean zbk = true;
    private boolean zbl = true;

    static {
        C1650ce c1650ce = new C1650ce();
        zbb = c1650ce;
        AbstractC2009zb.m3867d(C1650ce.class, c1650ce);
    }

    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC2009zb
    /* JADX INFO: renamed from: i */
    public final Object mo3640i(int i10, AbstractC2009zb abstractC2009zb) {
        int i11 = i10 - 1;
        if (i11 == 0) {
            return (byte) 1;
        }
        if (i11 == 2) {
            C1852p8 c1852p8 = C1852p8.f4192x;
            C1852p8 c1852p9 = C1852p8.f4193y;
            return new C1995yc(zbb, "\u0001\u000b\u0000\u0001\u0001\u000b\u000b\u0000\u0000\u0000\u0001င\u0000\u0002ဇ\u0001\u0003᠌\u0002\u0004ည\u0003\u0005ဈ\u0004\u0006ဇ\u0005\u0007ဇ\u0006\bဇ\u0007\t᠌\b\n᠌\t\u000bဇ\n", new Object[]{"zbd", "zbe", "zbf", "zbg", c1852p8, "zbh", "zbi", "zbj", "zbk", "zbl", "zbm", c1852p9, "zbn", c1852p9, "zbo"});
        }
        if (i11 == 3) {
            return new C1650ce();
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
