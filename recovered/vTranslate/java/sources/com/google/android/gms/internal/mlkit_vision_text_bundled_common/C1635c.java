package com.google.android.gms.internal.mlkit_vision_text_bundled_common;

/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_text_bundled_common.c */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1635c extends AbstractC1964wb {
    private static final C1635c zbd;
    private int zbe;
    private int zbf;
    private byte zbg = 2;

    static {
        C1635c c1635c = new C1635c();
        zbd = c1635c;
        AbstractC2009zb.m3867d(C1635c.class, c1635c);
    }

    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC2009zb
    /* JADX INFO: renamed from: i */
    public final Object mo3640i(int i10, AbstractC2009zb abstractC2009zb) {
        int i11 = i10 - 1;
        if (i11 == 0) {
            return Byte.valueOf(this.zbg);
        }
        if (i11 == 2) {
            return new C1995yc(zbd, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001᠌\u0000", new Object[]{"zbe", "zbf", C1619b.f4008b});
        }
        if (i11 == 3) {
            return new C1635c();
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
