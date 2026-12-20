package com.google.android.gms.internal.mlkit_vision_text_bundled_common;

/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_text_bundled_common.p0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1844p0 extends AbstractC2009zb {
    private static final C1844p0 zbb;
    private int zbd;
    private String zbe = "";
    private InterfaceC1648cc zbf;
    private InterfaceC1648cc zbg;
    private InterfaceC1696fc zbh;

    static {
        C1844p0 c1844p0 = new C1844p0();
        zbb = c1844p0;
        AbstractC2009zb.m3867d(C1844p0.class, c1844p0);
    }

    public C1844p0() {
        C1887rb c1887rb = C1887rb.f4214s;
        this.zbf = c1887rb;
        this.zbg = c1887rb;
        this.zbh = C1980xc.f4253s;
    }

    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC2009zb
    /* JADX INFO: renamed from: i */
    public final Object mo3640i(int i10, AbstractC2009zb abstractC2009zb) {
        int i11 = i10 - 1;
        if (i11 == 0) {
            return (byte) 1;
        }
        if (i11 == 2) {
            return new C1995yc(zbb, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0003\u0000\u0001ဈ\u0000\u0002$\u0003$\u0004\u001a", new Object[]{"zbd", "zbe", "zbf", "zbg", "zbh"});
        }
        if (i11 == 3) {
            return new C1844p0();
        }
        if (i11 == 4) {
            return new C1828o0(zbb);
        }
        if (i11 != 5) {
            return null;
        }
        return zbb;
    }
}
