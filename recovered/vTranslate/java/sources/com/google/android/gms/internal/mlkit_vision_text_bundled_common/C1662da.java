package com.google.android.gms.internal.mlkit_vision_text_bundled_common;

/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_text_bundled_common.da */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1662da extends AbstractC2009zb {
    private static final C1662da zbb;
    private int zbd;
    private AbstractC1759jb zbe;
    private AbstractC1759jb zbf;
    private AbstractC1759jb zbg;
    private C1932u9 zbh;
    private String zbi;
    private byte zbj = 2;

    static {
        C1662da c1662da = new C1662da();
        zbb = c1662da;
        AbstractC2009zb.m3867d(C1662da.class, c1662da);
    }

    public C1662da() {
        C1743ib c1743ib = AbstractC1759jb.f4091q;
        this.zbe = c1743ib;
        this.zbf = c1743ib;
        this.zbg = c1743ib;
        this.zbi = "";
    }

    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC2009zb
    /* JADX INFO: renamed from: i */
    public final Object mo3640i(int i10, AbstractC2009zb abstractC2009zb) {
        int i11 = i10 - 1;
        if (i11 == 0) {
            return Byte.valueOf(this.zbj);
        }
        if (i11 == 2) {
            return new C1995yc(zbb, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0002\u0001ᔊ\u0000\u0002ည\u0001\u0003ည\u0002\u0004ᐉ\u0003\u0005ဈ\u0004", new Object[]{"zbd", "zbe", "zbf", "zbg", "zbh", "zbi"});
        }
        if (i11 == 3) {
            return new C1662da();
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
