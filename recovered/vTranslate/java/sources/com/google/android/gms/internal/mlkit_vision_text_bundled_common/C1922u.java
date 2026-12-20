package com.google.android.gms.internal.mlkit_vision_text_bundled_common;

/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_text_bundled_common.u */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1922u extends AbstractC2009zb {
    private static final C1922u zbb;
    private int zbd;
    private InterfaceC1648cc zbe;
    private InterfaceC1648cc zbf;
    private int zbg;
    private int zbh;
    private int zbi;
    private int zbj;

    static {
        C1922u c1922u = new C1922u();
        zbb = c1922u;
        AbstractC2009zb.m3867d(C1922u.class, c1922u);
    }

    public C1922u() {
        C1887rb c1887rb = C1887rb.f4214s;
        this.zbe = c1887rb;
        this.zbf = c1887rb;
    }

    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC2009zb
    /* JADX INFO: renamed from: i */
    public final Object mo3640i(int i10, AbstractC2009zb abstractC2009zb) {
        int i11 = i10 - 1;
        if (i11 == 0) {
            return (byte) 1;
        }
        if (i11 == 2) {
            return new C1995yc(zbb, "\u0001\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0002\u0000\u0001\u0013\u0002\u0013\u0003ဋ\u0000\u0004ဋ\u0001\u0005ဋ\u0002\u0006ဋ\u0003", new Object[]{"zbd", "zbe", "zbf", "zbg", "zbh", "zbi", "zbj"});
        }
        if (i11 == 3) {
            return new C1922u();
        }
        if (i11 == 4) {
            return new C1651d(zbb);
        }
        if (i11 != 5) {
            return null;
        }
        return zbb;
    }
}
