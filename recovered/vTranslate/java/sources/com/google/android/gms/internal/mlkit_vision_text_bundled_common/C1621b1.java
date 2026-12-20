package com.google.android.gms.internal.mlkit_vision_text_bundled_common;

/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_text_bundled_common.b1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1621b1 extends AbstractC2009zb {
    private static final C1621b1 zbb;
    private InterfaceC1648cc zbd;
    private InterfaceC1648cc zbe;
    private InterfaceC1648cc zbf;
    private InterfaceC1648cc zbg;
    private InterfaceC1648cc zbh;
    private InterfaceC1648cc zbi;

    static {
        C1621b1 c1621b1 = new C1621b1();
        zbb = c1621b1;
        AbstractC2009zb.m3867d(C1621b1.class, c1621b1);
    }

    public C1621b1() {
        C1887rb c1887rb = C1887rb.f4214s;
        this.zbd = c1887rb;
        this.zbe = c1887rb;
        this.zbf = c1887rb;
        this.zbg = c1887rb;
        this.zbh = c1887rb;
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
            return new C1995yc(zbb, "\u0001\u0006\u0000\u0000\u0001\u0006\u0006\u0000\u0006\u0000\u0001\u0013\u0002\u0013\u0003\u0013\u0004\u0013\u0005\u0013\u0006\u0013", new Object[]{"zbd", "zbe", "zbf", "zbg", "zbh", "zbi"});
        }
        if (i11 == 3) {
            return new C1621b1();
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
