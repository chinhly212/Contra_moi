package com.google.android.gms.internal.mlkit_vision_text_bundled_common;

/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_text_bundled_common.pa */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1854pa extends AbstractC2009zb {
    private static final C1854pa zbb;
    private int zbd;
    private C1932u9 zbe;
    private int zbh;
    private int zbi;
    private byte zbj = 2;
    private String zbf = "";
    private InterfaceC1664dc zbg = C1616ac.f3999s;

    static {
        C1854pa c1854pa = new C1854pa();
        zbb = c1854pa;
        AbstractC2009zb.m3867d(C1854pa.class, c1854pa);
    }

    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC2009zb
    /* JADX INFO: renamed from: i */
    public final Object mo3640i(int i10, AbstractC2009zb abstractC2009zb) {
        int i11 = i10 - 1;
        if (i11 == 0) {
            return Byte.valueOf(this.zbj);
        }
        if (i11 == 2) {
            return new C1995yc(zbb, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0001\u0001\u0001ᐉ\u0000\u0002ဈ\u0001\u0003\u0016\u0004င\u0002\u0005᠌\u0003", new Object[]{"zbd", "zbe", "zbf", "zbg", "zbh", "zbi", C1619b.f4011e});
        }
        if (i11 == 3) {
            return new C1854pa();
        }
        if (i11 == 4) {
            return new C1741i9(zbb);
        }
        if (i11 == 5) {
            return zbb;
        }
        this.zbj = abstractC2009zb == null ? (byte) 0 : (byte) 1;
        return null;
    }
}
