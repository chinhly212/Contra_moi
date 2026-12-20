package com.google.android.gms.internal.mlkit_vision_text_bundled_common;

/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_text_bundled_common.re */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1890re extends AbstractC2009zb {
    private static final C1890re zbb;
    private int zbd;
    private int zbe;
    private int zbf;
    private InterfaceC1648cc zbg = C1887rb.f4214s;
    private int zbh;

    static {
        C1890re c1890re = new C1890re();
        zbb = c1890re;
        AbstractC2009zb.m3867d(C1890re.class, c1890re);
    }

    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC2009zb
    /* JADX INFO: renamed from: i */
    public final Object mo3640i(int i10, AbstractC2009zb abstractC2009zb) {
        int i11 = i10 - 1;
        if (i11 == 0) {
            return (byte) 1;
        }
        if (i11 == 2) {
            return new C1995yc(zbb, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001င\u0000\u0002င\u0001\u0003$\u0004᠌\u0002", new Object[]{"zbd", "zbe", "zbf", "zbg", "zbh", C1852p8.f4169D});
        }
        if (i11 == 3) {
            return new C1890re();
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
