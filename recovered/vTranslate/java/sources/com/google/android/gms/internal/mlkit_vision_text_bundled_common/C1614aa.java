package com.google.android.gms.internal.mlkit_vision_text_bundled_common;

/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_text_bundled_common.aa */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1614aa extends AbstractC2009zb {
    private static final C1614aa zbb;
    private int zbd;
    private C2007z9 zbe;
    private double zbf;
    private boolean zbg;

    static {
        C1614aa c1614aa = new C1614aa();
        zbb = c1614aa;
        AbstractC2009zb.m3867d(C1614aa.class, c1614aa);
    }

    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC2009zb
    /* JADX INFO: renamed from: i */
    public final Object mo3640i(int i10, AbstractC2009zb abstractC2009zb) {
        int i11 = i10 - 1;
        if (i11 == 0) {
            return (byte) 1;
        }
        if (i11 == 2) {
            return new C1995yc(zbb, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဉ\u0000\u0002က\u0001\u0003ဇ\u0002", new Object[]{"zbd", "zbe", "zbf", "zbg"});
        }
        if (i11 == 3) {
            return new C1614aa();
        }
        if (i11 == 4) {
            return new C1741i9(zbb);
        }
        if (i11 != 5) {
            return null;
        }
        return zbb;
    }
}
