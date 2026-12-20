package com.google.android.gms.internal.mlkit_vision_text_bundled_common;

/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_text_bundled_common.w */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1952w extends AbstractC2009zb {
    private static final C1952w zbb;
    private int zbd;
    private int zbe;
    private String zbf = "";
    private float zbg;
    private float zbh;

    static {
        C1952w c1952w = new C1952w();
        zbb = c1952w;
        AbstractC2009zb.m3867d(C1952w.class, c1952w);
    }

    /* JADX INFO: renamed from: o */
    public static C1952w m3861o() {
        return zbb;
    }

    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC2009zb
    /* JADX INFO: renamed from: i */
    public final Object mo3640i(int i10, AbstractC2009zb abstractC2009zb) {
        int i11 = i10 - 1;
        if (i11 == 0) {
            return (byte) 1;
        }
        if (i11 == 2) {
            return new C1995yc(zbb, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001᠌\u0000\u0002ဈ\u0001\u0003ခ\u0002\u0004ခ\u0003", new Object[]{"zbd", "zbe", C1619b.f4013g, "zbf", "zbg", "zbh"});
        }
        if (i11 == 3) {
            return new C1952w();
        }
        if (i11 == 4) {
            return new C1651d(zbb);
        }
        if (i11 != 5) {
            return null;
        }
        return zbb;
    }
}
