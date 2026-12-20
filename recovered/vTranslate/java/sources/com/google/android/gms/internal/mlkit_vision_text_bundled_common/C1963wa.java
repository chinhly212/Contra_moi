package com.google.android.gms.internal.mlkit_vision_text_bundled_common;

/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_text_bundled_common.wa */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1963wa extends AbstractC2009zb {
    private static final C1963wa zbb;
    private int zbd;
    private InterfaceC1696fc zbe;
    private InterfaceC1696fc zbf;
    private int zbg;

    static {
        C1963wa c1963wa = new C1963wa();
        zbb = c1963wa;
        AbstractC2009zb.m3867d(C1963wa.class, c1963wa);
    }

    public C1963wa() {
        C1980xc c1980xc = C1980xc.f4253s;
        this.zbe = c1980xc;
        this.zbf = c1980xc;
    }

    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC2009zb
    /* JADX INFO: renamed from: i */
    public final Object mo3640i(int i10, AbstractC2009zb abstractC2009zb) {
        int i11 = i10 - 1;
        if (i11 == 0) {
            return (byte) 1;
        }
        if (i11 == 2) {
            return new C1995yc(zbb, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0002\u0000\u0001\u001b\u0002\u001b\u0003င\u0000", new Object[]{"zbd", "zbe", C1978xa.class, "zbf", C1933ua.class, "zbg"});
        }
        if (i11 == 3) {
            return new C1963wa();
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
