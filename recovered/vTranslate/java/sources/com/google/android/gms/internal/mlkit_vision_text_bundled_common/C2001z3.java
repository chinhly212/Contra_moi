package com.google.android.gms.internal.mlkit_vision_text_bundled_common;

/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_text_bundled_common.z3 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2001z3 extends AbstractC2009zb {
    private static final C2001z3 zbb;
    private int zbd;
    private float zbe = 50.0f;
    private int zbf = 1;

    static {
        C2001z3 c2001z3 = new C2001z3();
        zbb = c2001z3;
        AbstractC2009zb.m3867d(C2001z3.class, c2001z3);
    }

    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC2009zb
    /* JADX INFO: renamed from: i */
    public final Object mo3640i(int i10, AbstractC2009zb abstractC2009zb) {
        int i11 = i10 - 1;
        if (i11 == 0) {
            return (byte) 1;
        }
        if (i11 == 2) {
            return new C1995yc(zbb, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ခ\u0000\u0002င\u0001", new Object[]{"zbd", "zbe", "zbf"});
        }
        if (i11 == 3) {
            return new C2001z3();
        }
        if (i11 == 4) {
            return new C1639c3(zbb);
        }
        if (i11 != 5) {
            return null;
        }
        return zbb;
    }
}
