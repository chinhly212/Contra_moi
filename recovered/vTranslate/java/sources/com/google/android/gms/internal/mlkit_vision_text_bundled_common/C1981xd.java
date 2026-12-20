package com.google.android.gms.internal.mlkit_vision_text_bundled_common;

/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_text_bundled_common.xd */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1981xd extends AbstractC2009zb {
    private static final C1981xd zbb;
    private int zbd;
    private int zbe;
    private int zbf;
    private InterfaceC1696fc zbg = C1980xc.f4253s;
    private int zbh;

    static {
        C1981xd c1981xd = new C1981xd();
        zbb = c1981xd;
        AbstractC2009zb.m3867d(C1981xd.class, c1981xd);
    }

    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC2009zb
    /* JADX INFO: renamed from: i */
    public final Object mo3640i(int i10, AbstractC2009zb abstractC2009zb) {
        int i11 = i10 - 1;
        if (i11 == 0) {
            return (byte) 1;
        }
        if (i11 == 2) {
            return new C1995yc(zbb, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001᠌\u0000\u0002င\u0001\u0003\u001a\u0004င\u0002", new Object[]{"zbd", "zbe", C1852p8.f4183o, "zbf", "zbg", "zbh"});
        }
        if (i11 == 3) {
            return new C1981xd();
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
