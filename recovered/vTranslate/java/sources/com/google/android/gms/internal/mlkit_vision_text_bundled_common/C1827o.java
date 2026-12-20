package com.google.android.gms.internal.mlkit_vision_text_bundled_common;

/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_text_bundled_common.o */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1827o extends AbstractC2009zb {
    private static final C1827o zbb;
    private int zbd;
    private int zbe;
    private int zbf;
    private int zbg;
    private int zbh;
    private int zbi;
    private InterfaceC1696fc zbj;
    private InterfaceC1696fc zbk;

    static {
        C1827o c1827o = new C1827o();
        zbb = c1827o;
        AbstractC2009zb.m3867d(C1827o.class, c1827o);
    }

    public C1827o() {
        C1980xc c1980xc = C1980xc.f4253s;
        this.zbj = c1980xc;
        this.zbk = c1980xc;
    }

    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC2009zb
    /* JADX INFO: renamed from: i */
    public final Object mo3640i(int i10, AbstractC2009zb abstractC2009zb) {
        int i11 = i10 - 1;
        if (i11 == 0) {
            return (byte) 1;
        }
        if (i11 == 2) {
            return new C1995yc(zbb, "\u0001\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0002\u0000\u0001င\u0000\u0002င\u0001\u0003င\u0002\u0004င\u0003\u0005င\u0004\u0006\u001b\u0007\u001b", new Object[]{"zbd", "zbe", "zbf", "zbg", "zbh", "zbi", "zbj", C1811n.class, "zbk", C1811n.class});
        }
        if (i11 == 3) {
            return new C1827o();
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
