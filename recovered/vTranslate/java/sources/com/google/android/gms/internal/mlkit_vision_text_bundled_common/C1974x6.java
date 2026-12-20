package com.google.android.gms.internal.mlkit_vision_text_bundled_common;

/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_text_bundled_common.x6 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1974x6 extends AbstractC2009zb {
    private static final C1974x6 zbb;
    private int zbd;
    private C1959w6 zbg;
    private C1738i6 zbh;
    private C1738i6 zbi;
    private C1895s3 zbj;
    private float zbm;
    private InterfaceC1696fc zbn;
    private InterfaceC1696fc zbo;
    private boolean zbp;
    private C1857pd zbq;
    private int zbr;
    private String zbe = "";
    private String zbf = "";
    private String zbk = "en";
    private int zbl = -1;

    static {
        C1974x6 c1974x6 = new C1974x6();
        zbb = c1974x6;
        AbstractC2009zb.m3867d(C1974x6.class, c1974x6);
    }

    public C1974x6() {
        C1980xc c1980xc = C1980xc.f4253s;
        this.zbn = c1980xc;
        this.zbo = c1980xc;
        this.zbr = -1;
    }

    /* JADX INFO: renamed from: o */
    public static C1944v6 m3863o() {
        return (C1944v6) zbb.m3877k();
    }

    /* JADX INFO: renamed from: p */
    public static /* synthetic */ void m3864p(C1974x6 c1974x6) {
        c1974x6.zbd |= 1;
        c1974x6.zbe = "PassThroughCoarseClassifier";
    }

    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC2009zb
    /* JADX INFO: renamed from: i */
    public final Object mo3640i(int i10, AbstractC2009zb abstractC2009zb) {
        int i11 = i10 - 1;
        if (i11 == 0) {
            return (byte) 1;
        }
        if (i11 == 2) {
            return new C1995yc(zbb, "\u0001\u000e\u0000\u0001\u0001\u000f\u000e\u0000\u0002\u0000\u0001ဈ\u0000\u0002င\u0007\u0003ခ\b\u0004\u001a\u0005\u001a\u0006ဉ\u0002\bဇ\t\tဉ\n\nဉ\u0003\u000bဈ\u0006\fဉ\u0004\rင\u000b\u000eဉ\u0005\u000fဈ\u0001", new Object[]{"zbd", "zbe", "zbl", "zbm", "zbn", "zbo", "zbg", "zbp", "zbq", "zbh", "zbk", "zbi", "zbr", "zbj", "zbf"});
        }
        if (i11 == 3) {
            return new C1974x6();
        }
        if (i11 == 4) {
            return new C1944v6(zbb);
        }
        if (i11 != 5) {
            return null;
        }
        return zbb;
    }
}
