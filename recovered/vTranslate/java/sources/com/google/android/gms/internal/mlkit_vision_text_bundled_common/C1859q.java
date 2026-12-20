package com.google.android.gms.internal.mlkit_vision_text_bundled_common;

import p191n6.AbstractC5728l6;

/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_text_bundled_common.q */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1859q extends AbstractC1964wb {
    private static final C1859q zbd;
    private int zbD;
    private C1747j zbE;
    private C1635c zbF;
    private int zbG;
    private int zbe;
    private C1699g zbh;
    private C1763k zbi;
    private int zbk;
    private C1773k9 zbl;
    private float zbm;
    private float zbn;
    private float zbo;
    private float zbp;
    private float zbq;
    private C1795m zbs;
    private C1715h zbu;
    private C1827o zbv;
    private C1843p zbw;
    private int zbx;
    private long zby;
    private C1663db zbz;
    private byte zbH = 2;
    private int zbf = -1;
    private InterfaceC1664dc zbg = C1616ac.f3999s;
    private int zbj = 2;
    private String zbr = "";
    private String zbt = "";
    private String zbA = "";
    private InterfaceC1696fc zbB = C1980xc.f4253s;
    private InterfaceC1648cc zbC = C1887rb.f4214s;

    static {
        C1859q c1859q = new C1859q();
        zbd = c1859q;
        AbstractC2009zb.m3867d(C1859q.class, c1859q);
    }

    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC2009zb
    /* JADX INFO: renamed from: i */
    public final Object mo3640i(int i10, AbstractC2009zb abstractC2009zb) {
        int i11 = i10 - 1;
        if (i11 == 0) {
            return Byte.valueOf(this.zbH);
        }
        if (i11 == 2) {
            return new C1995yc(zbd, "\u0001\u001c\u0000\u0001\u0001 \u001c\u0000\u0003\u0005\u0001င\u0000\u0002ᐉ\u0001\u0003ᐉ\u0002\u0004᠌\u0003\u0005᠌\u0004\u0006ဉ\u0005\u0007ခ\t\bဈ\u000b\rᐉ\f\u000eခ\u0006\u000fဈ\r\u0010ᐉ\u000e\u0011ဉ\u000f\u0012ဉ\u0010\u0013င\u0011\u0014ဂ\u0012\u0015ဉ\u0013\u0016ခ\b\u0017ဈ\u0014\u0018\u001a\u0019\u0013\u001aင\u0015\u001bခ\u0007\u001cဉ\u0016\u001d'\u001eᐉ\u0017\u001fခ\n င\u0018", new Object[]{"zbe", "zbf", "zbh", "zbi", "zbj", C1619b.f4012f, "zbk", C1619b.f4011e, "zbl", "zbp", "zbr", "zbs", "zbm", "zbt", "zbu", "zbv", "zbw", "zbx", "zby", "zbz", "zbo", "zbA", "zbB", "zbC", "zbD", "zbn", "zbE", "zbg", "zbF", "zbq", "zbG"});
        }
        if (i11 == 3) {
            return new C1859q();
        }
        if (i11 == 4) {
            return new C1603a(zbd);
        }
        if (i11 == 5) {
            return zbd;
        }
        this.zbH = abstractC2009zb == null ? (byte) 0 : (byte) 1;
        return null;
    }

    /* JADX INFO: renamed from: o */
    public final String m3799o() {
        return this.zbt;
    }

    /* JADX INFO: renamed from: p */
    public final int m3800p() {
        int iM7909b = AbstractC5728l6.m7909b(this.zbj);
        if (iM7909b == 0) {
            return 3;
        }
        return iM7909b;
    }

    /* JADX INFO: renamed from: q */
    public final float m3801q() {
        return this.zbp;
    }

    /* JADX INFO: renamed from: r */
    public final int m3802r() {
        return this.zbf;
    }

    /* JADX INFO: renamed from: s */
    public final C1699g m3803s() {
        C1699g c1699g = this.zbh;
        return c1699g == null ? C1699g.m3696s() : c1699g;
    }

    /* JADX INFO: renamed from: t */
    public final C1795m m3804t() {
        C1795m c1795m = this.zbs;
        return c1795m == null ? C1795m.m3768o() : c1795m;
    }
}
