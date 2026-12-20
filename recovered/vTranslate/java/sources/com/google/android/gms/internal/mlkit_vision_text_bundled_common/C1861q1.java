package com.google.android.gms.internal.mlkit_vision_text_bundled_common;

/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_text_bundled_common.q1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1861q1 extends AbstractC2009zb {
    private static final C1861q1 zbb;
    private int zbd;
    private long zbe;
    private int zbh;
    private int zbi;
    private InterfaceC1696fc zbj;
    private String zbk;
    private C1813n1 zbl;
    private AbstractC1759jb zbm;
    private C1924u1 zbn;
    private String zbo;
    private InterfaceC1696fc zbp;
    private InterfaceC1696fc zbq;
    private AbstractC1759jb zbr;
    private String zbs;
    private byte zbt = 2;
    private String zbf = "";
    private String zbg = "";

    static {
        C1861q1 c1861q1 = new C1861q1();
        zbb = c1861q1;
        AbstractC2009zb.m3867d(C1861q1.class, c1861q1);
    }

    public C1861q1() {
        C1980xc c1980xc = C1980xc.f4253s;
        this.zbj = c1980xc;
        this.zbk = "";
        C1743ib c1743ib = AbstractC1759jb.f4091q;
        this.zbm = c1743ib;
        this.zbo = "";
        this.zbp = c1980xc;
        this.zbq = c1980xc;
        this.zbr = c1743ib;
        this.zbs = "";
    }

    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC2009zb
    /* JADX INFO: renamed from: i */
    public final Object mo3640i(int i10, AbstractC2009zb abstractC2009zb) {
        int i11 = i10 - 1;
        if (i11 == 0) {
            return Byte.valueOf(this.zbt);
        }
        if (i11 == 2) {
            return new C1995yc(zbb, "\u0001\u000f\u0000\u0001\u0001\u001c\u000f\u0000\u0003\u0004\u0001ᔂ\u0000\u0002б\u0010ဈ\u0001\u0011ဈ\u0002\u0012င\u0003\u0013င\u0004\u0014\u001a\u0015ဈ\u0005\u0016ည\u0007\u0017ᐉ\b\u0018ᐉ\u0006\u0019ည\n\u001aဈ\t\u001bဈ\u000b\u001c\u001b", new Object[]{"zbd", "zbe", "zbp", C1845p1.class, "zbf", "zbg", "zbh", "zbi", "zbj", "zbk", "zbm", "zbn", "zbl", "zbr", "zbo", "zbs", "zbq", C1829o1.class});
        }
        if (i11 == 3) {
            return new C1861q1();
        }
        if (i11 == 4) {
            return new C1828o0(zbb);
        }
        if (i11 == 5) {
            return zbb;
        }
        this.zbt = abstractC2009zb == null ? (byte) 0 : (byte) 1;
        return null;
    }
}
