package com.google.android.gms.internal.mlkit_vision_text_bundled_common;

/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_text_bundled_common.q9 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1869q9 extends AbstractC2009zb {
    private static final C1869q9 zbb;
    private boolean zbh;
    private boolean zbi;
    private InterfaceC1696fc zbm;
    private boolean zbn;
    private boolean zbo;
    private String zbp;
    private InterfaceC1696fc zbq;
    private C1856pc zbd = C1856pc.f4200q;
    private String zbe = "";
    private String zbf = "";
    private String zbg = "";
    private String zbj = "";
    private String zbk = "";
    private String zbl = "";

    static {
        C1869q9 c1869q9 = new C1869q9();
        zbb = c1869q9;
        AbstractC2009zb.m3867d(C1869q9.class, c1869q9);
    }

    public C1869q9() {
        C1980xc c1980xc = C1980xc.f4253s;
        this.zbm = c1980xc;
        this.zbp = "";
        this.zbq = c1980xc;
    }

    /* JADX INFO: renamed from: o */
    public static C1837o9 m3806o() {
        return (C1837o9) zbb.m3877k();
    }

    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC2009zb
    /* JADX INFO: renamed from: i */
    public final Object mo3640i(int i10, AbstractC2009zb abstractC2009zb) {
        int i11 = i10 - 1;
        if (i11 == 0) {
            return (byte) 1;
        }
        if (i11 == 2) {
            return new C1995yc(zbb, "\u0004\u000e\u0000\u0000\u0001\u0010\u000e\u0001\u0002\u0000\u00012\u0004\u0007\u0005Ȉ\u0006Ȉ\u0007Ȉ\b\u0007\tȈ\nȈ\u000bȚ\f\u0007\rȈ\u000e\u0007\u000fȈ\u0010Ț", new Object[]{"zbd", AbstractC1853p9.f4196a, "zbi", "zbe", "zbf", "zbj", "zbh", "zbk", "zbl", "zbm", "zbn", "zbg", "zbo", "zbp", "zbq"});
        }
        if (i11 == 3) {
            return new C1869q9();
        }
        if (i11 == 4) {
            return new C1837o9(zbb);
        }
        if (i11 != 5) {
            return null;
        }
        return zbb;
    }
}
