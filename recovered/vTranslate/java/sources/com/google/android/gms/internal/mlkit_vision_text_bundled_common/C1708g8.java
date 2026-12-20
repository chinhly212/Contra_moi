package com.google.android.gms.internal.mlkit_vision_text_bundled_common;

/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_text_bundled_common.g8 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1708g8 extends AbstractC1964wb {
    private static final C1708g8 zbd;
    private byte zbe = 2;

    static {
        C1708g8 c1708g8 = new C1708g8();
        zbd = c1708g8;
        AbstractC2009zb.m3867d(C1708g8.class, c1708g8);
    }

    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC2009zb
    /* JADX INFO: renamed from: i */
    public final Object mo3640i(int i10, AbstractC2009zb abstractC2009zb) {
        int i11 = i10 - 1;
        if (i11 == 0) {
            return Byte.valueOf(this.zbe);
        }
        if (i11 == 2) {
            return new C1995yc(zbd, "\u0001\u0000", null);
        }
        if (i11 == 3) {
            return new C1708g8();
        }
        if (i11 == 4) {
            return new C1603a(zbd);
        }
        if (i11 == 5) {
            return zbd;
        }
        this.zbe = abstractC2009zb == null ? (byte) 0 : (byte) 1;
        return null;
    }
}
