package com.google.android.gms.internal.mlkit_vision_text_bundled_common;

/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_text_bundled_common.h1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1717h1 extends AbstractC2009zb {
    private static final C1717h1 zbb;
    private int zbd;
    private String zbe = "";
    private AbstractC1759jb zbf;
    private C1733i1 zbg;
    private String zbh;
    private AbstractC1759jb zbi;
    private C1733i1 zbj;
    private String zbk;
    private AbstractC1759jb zbl;
    private C1733i1 zbm;
    private String zbn;
    private String zbo;
    private C1733i1 zbp;

    static {
        C1717h1 c1717h1 = new C1717h1();
        zbb = c1717h1;
        AbstractC2009zb.m3867d(C1717h1.class, c1717h1);
    }

    public C1717h1() {
        C1743ib c1743ib = AbstractC1759jb.f4091q;
        this.zbf = c1743ib;
        this.zbh = "";
        this.zbi = c1743ib;
        this.zbk = "";
        this.zbl = c1743ib;
        this.zbn = "";
        this.zbo = "";
    }

    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC2009zb
    /* JADX INFO: renamed from: i */
    public final Object mo3640i(int i10, AbstractC2009zb abstractC2009zb) {
        int i11 = i10 - 1;
        if (i11 == 0) {
            return (byte) 1;
        }
        if (i11 == 2) {
            return new C1995yc(zbb, "\u0001\f\u0000\u0001\u0001\f\f\u0000\u0000\u0000\u0001ဈ\u0000\u0002ည\u0001\u0003ည\u0004\u0004ဈ\u0003\u0005ဈ\u0006\u0006ည\u0007\u0007ဈ\t\bဈ\n\tဉ\u0002\nဉ\u0005\u000bဉ\b\fဉ\u000b", new Object[]{"zbd", "zbe", "zbf", "zbi", "zbh", "zbk", "zbl", "zbn", "zbo", "zbg", "zbj", "zbm", "zbp"});
        }
        if (i11 == 3) {
            return new C1717h1();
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
