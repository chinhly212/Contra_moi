package com.google.android.gms.internal.mlkit_vision_text_bundled_common;

/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_text_bundled_common.h0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1716h0 extends AbstractC2009zb {
    private static final C1716h0 zbb;
    private int zbd;
    private float zbe;
    private float zbf;
    private float zbg;
    private float zbh;
    private float zbi;
    private float zbj;
    private C1684f0 zbk;
    private int zbl;
    private int zbm;
    private float zbn;

    static {
        C1716h0 c1716h0 = new C1716h0();
        zbb = c1716h0;
        AbstractC2009zb.m3867d(C1716h0.class, c1716h0);
    }

    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC2009zb
    /* JADX INFO: renamed from: i */
    public final Object mo3640i(int i10, AbstractC2009zb abstractC2009zb) {
        int i11 = i10 - 1;
        if (i11 == 0) {
            return (byte) 1;
        }
        if (i11 == 2) {
            return new C1995yc(zbb, "\u0001\n\u0000\u0001\u0001\u000b\n\u0000\u0000\u0000\u0001ခ\u0000\u0002ခ\u0001\u0003ခ\u0002\u0004᠌\u0007\u0005᠌\b\u0006ခ\t\u0007ဉ\u0006\tခ\u0003\nခ\u0004\u000bခ\u0005", new Object[]{"zbd", "zbe", "zbf", "zbg", "zbl", C1619b.f4016j, "zbm", C1619b.f4017k, "zbn", "zbk", "zbh", "zbi", "zbj"});
        }
        if (i11 == 3) {
            return new C1716h0();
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
