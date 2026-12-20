package com.google.android.gms.internal.mlkit_vision_text_bundled_common;

/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_text_bundled_common.ra */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1886ra extends AbstractC2009zb {
    private static final C1886ra zbb;
    private int zbd;
    private int zbe;
    private int zbf;
    private float zbg;
    private float zbh;
    private int zbi;
    private int zbj;
    private int zbk;
    private int zbl;
    private int zbm;
    private float zbo;
    private float zbq;
    private InterfaceC1696fc zbr;
    private InterfaceC1648cc zbs;
    private InterfaceC1648cc zbt;
    private InterfaceC1696fc zbu;
    private InterfaceC1648cc zbv;
    private InterfaceC1648cc zbw;
    private String zbn = "";
    private String zbp = "";

    static {
        C1886ra c1886ra = new C1886ra();
        zbb = c1886ra;
        AbstractC2009zb.m3867d(C1886ra.class, c1886ra);
    }

    public C1886ra() {
        C1980xc c1980xc = C1980xc.f4253s;
        this.zbr = c1980xc;
        C1887rb c1887rb = C1887rb.f4214s;
        this.zbs = c1887rb;
        this.zbt = c1887rb;
        this.zbu = c1980xc;
        this.zbv = c1887rb;
        this.zbw = c1887rb;
    }

    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC2009zb
    /* JADX INFO: renamed from: i */
    public final Object mo3640i(int i10, AbstractC2009zb abstractC2009zb) {
        int i11 = i10 - 1;
        if (i11 == 0) {
            return (byte) 1;
        }
        if (i11 == 2) {
            return new C1995yc(zbb, "\u0001\u0013\u0000\u0001\u0001\u0013\u0013\u0000\u0006\u0000\u0001င\u0000\u0002င\u0001\u0003ခ\u0002\u0004ခ\u0003\u0005င\u0004\u0006င\u0005\u0007င\u0006\bင\u0007\tင\b\nဈ\u000b\u000b\u001a\fဈ\t\rခ\n\u000eခ\f\u000f$\u0010$\u0011\u001a\u0012$\u0013$", new Object[]{"zbd", "zbe", "zbf", "zbg", "zbh", "zbi", "zbj", "zbk", "zbl", "zbm", "zbp", "zbr", "zbn", "zbo", "zbq", "zbs", "zbt", "zbu", "zbv", "zbw"});
        }
        if (i11 == 3) {
            return new C1886ra();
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
