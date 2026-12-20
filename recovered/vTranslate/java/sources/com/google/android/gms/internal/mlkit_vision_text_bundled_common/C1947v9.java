package com.google.android.gms.internal.mlkit_vision_text_bundled_common;

/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_text_bundled_common.v9 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1947v9 extends AbstractC2009zb {
    private static final C1947v9 zbb;
    private int zbd;
    private int zbe = -1;
    private int zbf = -1;
    private InterfaceC1648cc zbg;
    private InterfaceC1664dc zbh;
    private InterfaceC1648cc zbi;

    static {
        C1947v9 c1947v9 = new C1947v9();
        zbb = c1947v9;
        AbstractC2009zb.m3867d(C1947v9.class, c1947v9);
    }

    public C1947v9() {
        C1887rb c1887rb = C1887rb.f4214s;
        this.zbg = c1887rb;
        this.zbh = C1616ac.f3999s;
        this.zbi = c1887rb;
    }

    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC2009zb
    /* JADX INFO: renamed from: i */
    public final Object mo3640i(int i10, AbstractC2009zb abstractC2009zb) {
        int i11 = i10 - 1;
        if (i11 == 0) {
            return (byte) 1;
        }
        if (i11 == 2) {
            return new C1995yc(zbb, "\u0001\u0005\u0000\u0001\u0001\u0006\u0005\u0000\u0003\u0000\u0001င\u0000\u0002င\u0001\u0003\u0013\u0004\u0016\u0006\u0013", new Object[]{"zbd", "zbe", "zbf", "zbg", "zbh", "zbi"});
        }
        if (i11 == 3) {
            return new C1947v9();
        }
        if (i11 == 4) {
            return new C1741i9(zbb);
        }
        if (i11 != 5) {
            return null;
        }
        return zbb;
    }
}
