package com.google.android.gms.internal.mlkit_vision_text_bundled_common;

/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_text_bundled_common.e4 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1672e4 extends AbstractC2009zb {
    private static final C1672e4 zbb;
    private int zbA;
    private boolean zbB;
    private C1656d4 zbC;
    private int zbd;
    private boolean zbg;
    private C1821n9 zbh;
    private boolean zbi;
    private int zbj;
    private int zbk;
    private boolean zbl;
    private boolean zbm;
    private float zbn;
    private float zbo;
    private boolean zbp;
    private boolean zbq;
    private boolean zbt;
    private int zbu;
    private boolean zbv;
    private boolean zbx;
    private C1917t9 zby;
    private boolean zbz;
    private String zbe = "";
    private String zbf = "";
    private boolean zbr = true;
    private boolean zbs = true;
    private float zbw = 0.75f;

    static {
        C1672e4 c1672e4 = new C1672e4();
        zbb = c1672e4;
        AbstractC2009zb.m3867d(C1672e4.class, c1672e4);
    }

    /* JADX INFO: renamed from: o */
    public static C1640c4 m3683o() {
        return (C1640c4) zbb.m3877k();
    }

    /* JADX INFO: renamed from: p */
    public static /* synthetic */ void m3684p(C1672e4 c1672e4, String str) {
        c1672e4.zbd |= 1;
        c1672e4.zbe = str;
    }

    /* JADX INFO: renamed from: q */
    public static /* synthetic */ void m3685q(C1672e4 c1672e4, String str) {
        c1672e4.zbd |= 2;
        c1672e4.zbf = str;
    }

    /* JADX INFO: renamed from: r */
    public static /* synthetic */ void m3686r(C1672e4 c1672e4) {
        c1672e4.zbd |= 4;
        c1672e4.zbg = true;
    }

    /* JADX INFO: renamed from: s */
    public static /* synthetic */ void m3687s(C1672e4 c1672e4, C1821n9 c1821n9) {
        c1672e4.zbh = c1821n9;
        c1672e4.zbd |= 8;
    }

    /* JADX INFO: renamed from: t */
    public static /* synthetic */ void m3688t(C1672e4 c1672e4) {
        c1672e4.zbd |= 16;
        c1672e4.zbi = true;
    }

    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC2009zb
    /* JADX INFO: renamed from: i */
    public final Object mo3640i(int i10, AbstractC2009zb abstractC2009zb) {
        int i11 = i10 - 1;
        if (i11 == 0) {
            return (byte) 1;
        }
        if (i11 == 2) {
            return new C1995yc(zbb, "\u0001\u0019\u0000\u0001\u0001\u001b\u0019\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003ခ\t\u0004ဇ\u0007\u0005ခ\n\u0006ဇ\b\bင\u0016\tင\u0006\nဇ\u000b\u000bဇ\f\fဇ\r\rဇ\u000e\u000eဇ\u000f\u000fင\u0010\u0010ဇ\u0011\u0011ခ\u0012\u0012ဇ\u0013\u0013ဉ\u0014\u0014ဇ\u0002\u0015ဉ\u0018\u0016ဇ\u0017\u0017ဉ\u0003\u0018ဇ\u0004\u0019ဇ\u0015\u001bင\u0005", new Object[]{"zbd", "zbe", "zbf", "zbn", "zbl", "zbo", "zbm", "zbA", "zbk", "zbp", "zbq", "zbr", "zbs", "zbt", "zbu", "zbv", "zbw", "zbx", "zby", "zbg", "zbC", "zbB", "zbh", "zbi", "zbz", "zbj"});
        }
        if (i11 == 3) {
            return new C1672e4();
        }
        if (i11 == 4) {
            return new C1640c4(zbb);
        }
        if (i11 != 5) {
            return null;
        }
        return zbb;
    }
}
