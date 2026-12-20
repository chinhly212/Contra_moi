package com.google.android.gms.internal.mlkit_vision_text_bundled_common;

/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_text_bundled_common.ba */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1630ba extends AbstractC2009zb {
    private static final C1630ba zbb;
    private InterfaceC1648cc zbA;
    private InterfaceC1664dc zbB;
    private float zbC;
    private int zbD;
    private int zbE;
    private byte zbF = 2;
    private int zbd;
    private C1932u9 zbe;
    private float zbf;
    private AbstractC1759jb zbg;
    private AbstractC1759jb zbh;
    private C1932u9 zbi;
    private int zbj;
    private InterfaceC1696fc zbk;
    private boolean zbl;
    private boolean zbm;
    private InterfaceC1696fc zbn;
    private String zbo;
    private String zbp;
    private InterfaceC1696fc zbq;
    private InterfaceC1696fc zbr;
    private int zbs;
    private int zbt;
    private float zbu;
    private float zbv;
    private float zbw;
    private int zbx;
    private C1742ia zby;
    private InterfaceC1696fc zbz;

    static {
        C1630ba c1630ba = new C1630ba();
        zbb = c1630ba;
        AbstractC2009zb.m3867d(C1630ba.class, c1630ba);
    }

    public C1630ba() {
        C1743ib c1743ib = AbstractC1759jb.f4091q;
        this.zbg = c1743ib;
        this.zbh = c1743ib;
        C1980xc c1980xc = C1980xc.f4253s;
        this.zbk = c1980xc;
        this.zbn = c1980xc;
        this.zbo = "";
        this.zbp = "";
        this.zbq = c1980xc;
        this.zbr = c1980xc;
        this.zbt = 1;
        this.zbz = c1980xc;
        this.zbA = C1887rb.f4214s;
        this.zbB = C1616ac.f3999s;
    }

    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC2009zb
    /* JADX INFO: renamed from: i */
    public final Object mo3640i(int i10, AbstractC2009zb abstractC2009zb) {
        int i11 = i10 - 1;
        if (i11 == 0) {
            return Byte.valueOf(this.zbF);
        }
        if (i11 == 2) {
            return new C1995yc(zbb, "\u0001\u001b\u0000\u0001\u0001d\u001b\u0000\u0007\u0007\u0001ᔉ\u0000\u0002ခ\u0001\u0003ည\u0002\u0004ည\u0003\u0005င\u0005\u0006ᐉ\u0004\u0007Л\bဇ\u0006\tဇ\u0007\nЛ\u000bဈ\b\fЛ\rЛ\u000eင\n\u000f᠌\u000b\u0010ခ\u000e\u0011ဈ\t\u0012င\u000f\u0013ဉ\u0010\u0014Л\u0015\u0013\u0016\u0016\u0017ခ\f\u0018ခ\r\u0019ခ\u0011\u001aင\u0012dင\u0013", new Object[]{"zbd", "zbe", "zbf", "zbg", "zbh", "zbj", "zbi", "zbk", C1646ca.class, "zbl", "zbm", "zbn", C1993ya.class, "zbo", "zbq", C1932u9.class, "zbr", C1977x9.class, "zbs", "zbt", C1852p8.f4178j, "zbw", "zbp", "zbx", "zby", "zbz", C1932u9.class, "zbA", "zbB", "zbu", "zbv", "zbC", "zbD", "zbE"});
        }
        if (i11 == 3) {
            return new C1630ba();
        }
        if (i11 == 4) {
            return new C1741i9(zbb);
        }
        if (i11 == 5) {
            return zbb;
        }
        this.zbF = abstractC2009zb == null ? (byte) 0 : (byte) 1;
        return null;
    }
}
