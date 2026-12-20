package com.google.android.gms.internal.mlkit_vision_text_bundled_common;

/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_text_bundled_common.n9 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1821n9 extends AbstractC2009zb {
    private static final C1821n9 zbb;
    private int zbd;
    private C1869q9 zbe;
    private double zbf;
    private double zbg;

    static {
        C1821n9 c1821n9 = new C1821n9();
        zbb = c1821n9;
        AbstractC2009zb.m3867d(C1821n9.class, c1821n9);
    }

    /* JADX INFO: renamed from: o */
    public static C1805m9 m3781o() {
        return (C1805m9) zbb.m3877k();
    }

    /* JADX INFO: renamed from: p */
    public static /* synthetic */ void m3782p(C1821n9 c1821n9, C1869q9 c1869q9) {
        c1821n9.zbe = c1869q9;
        c1821n9.zbd |= 1;
    }

    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC2009zb
    /* JADX INFO: renamed from: i */
    public final Object mo3640i(int i10, AbstractC2009zb abstractC2009zb) {
        int i11 = i10 - 1;
        if (i11 == 0) {
            return (byte) 1;
        }
        if (i11 == 2) {
            return new C1995yc(zbb, "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဉ\u0000\u0002\u0000\u0003\u0000", new Object[]{"zbd", "zbe", "zbf", "zbg"});
        }
        if (i11 == 3) {
            return new C1821n9();
        }
        if (i11 == 4) {
            return new C1805m9(zbb);
        }
        if (i11 != 5) {
            return null;
        }
        return zbb;
    }
}
