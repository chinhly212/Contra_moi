package com.google.android.gms.internal.mlkit_vision_text_bundled_common;

/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_text_bundled_common.y3 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1986y3 extends AbstractC2009zb {
    private static final C1986y3 zbb;
    private int zbd;
    private float zbe;
    private boolean zbf;

    static {
        C1986y3 c1986y3 = new C1986y3();
        zbb = c1986y3;
        AbstractC2009zb.m3867d(C1986y3.class, c1986y3);
    }

    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC2009zb
    /* JADX INFO: renamed from: i */
    public final Object mo3640i(int i10, AbstractC2009zb abstractC2009zb) {
        int i11 = i10 - 1;
        if (i11 == 0) {
            return (byte) 1;
        }
        if (i11 == 2) {
            return new C1995yc(zbb, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ခ\u0000\u0002ဇ\u0001", new Object[]{"zbd", "zbe", "zbf"});
        }
        if (i11 == 3) {
            return new C1986y3();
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
