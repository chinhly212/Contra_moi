package com.google.android.gms.internal.mlkit_vision_text_bundled_common;

/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_text_bundled_common.h */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1715h extends AbstractC2009zb {
    private static final C1715h zbb;
    private int zbd;
    private C1789l9 zbf;
    private float zbg;
    private byte zbh = 2;
    private int zbe = 2;

    static {
        C1715h c1715h = new C1715h();
        zbb = c1715h;
        AbstractC2009zb.m3867d(C1715h.class, c1715h);
    }

    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC2009zb
    /* JADX INFO: renamed from: i */
    public final Object mo3640i(int i10, AbstractC2009zb abstractC2009zb) {
        int i11 = i10 - 1;
        if (i11 == 0) {
            return Byte.valueOf(this.zbh);
        }
        if (i11 == 2) {
            return new C1995yc(zbb, "\u0001\u0003\u0000\u0001\u0001\u0007\u0003\u0000\u0000\u0001\u0001᠌\u0000\u0002ᐉ\u0001\u0007ခ\u0002", new Object[]{"zbd", "zbe", C1619b.f4009c, "zbf", "zbg"});
        }
        if (i11 == 3) {
            return new C1715h();
        }
        if (i11 == 4) {
            return new C1651d(zbb);
        }
        if (i11 == 5) {
            return zbb;
        }
        this.zbh = abstractC2009zb == null ? (byte) 0 : (byte) 1;
        return null;
    }
}
