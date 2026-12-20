package com.google.android.gms.internal.mlkit_vision_text_bundled_common;

/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_text_bundled_common.v7 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1945v7 extends AbstractC1964wb {
    private static final C1945v7 zbd;
    private int zbe;
    private boolean zbf;
    private byte zbg = 2;

    static {
        C1945v7 c1945v7 = new C1945v7();
        zbd = c1945v7;
        AbstractC2009zb.m3867d(C1945v7.class, c1945v7);
    }

    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC2009zb
    /* JADX INFO: renamed from: i */
    public final Object mo3640i(int i10, AbstractC2009zb abstractC2009zb) {
        int i11 = i10 - 1;
        if (i11 == 0) {
            return Byte.valueOf(this.zbg);
        }
        if (i11 == 2) {
            return new C1995yc(zbd, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဇ\u0000", new Object[]{"zbe", "zbf"});
        }
        if (i11 == 3) {
            return new C1945v7();
        }
        if (i11 == 4) {
            return new C1603a(zbd);
        }
        if (i11 == 5) {
            return zbd;
        }
        this.zbg = abstractC2009zb == null ? (byte) 0 : (byte) 1;
        return null;
    }
}
