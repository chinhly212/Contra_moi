package com.google.android.gms.internal.mlkit_vision_text_bundled_common;

/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_text_bundled_common.rd */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1889rd extends AbstractC2009zb {
    private static final C1889rd zbb;
    private int zbd;
    private C1698fe zbe;
    private InterfaceC1696fc zbf;
    private InterfaceC1696fc zbg;

    static {
        C1889rd c1889rd = new C1889rd();
        zbb = c1889rd;
        AbstractC2009zb.m3867d(C1889rd.class, c1889rd);
    }

    public C1889rd() {
        C1980xc c1980xc = C1980xc.f4253s;
        this.zbf = c1980xc;
        this.zbg = c1980xc;
    }

    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC2009zb
    /* JADX INFO: renamed from: i */
    public final Object mo3640i(int i10, AbstractC2009zb abstractC2009zb) {
        int i11 = i10 - 1;
        if (i11 == 0) {
            return (byte) 1;
        }
        if (i11 == 2) {
            return new C1995yc(zbb, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0002\u0000\u0001ဉ\u0000\u0002\u001b\u0003\u001b", new Object[]{"zbd", "zbe", "zbf", C1842oe.class, "zbg", C1857pd.class});
        }
        if (i11 == 3) {
            return new C1889rd();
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
