package com.google.android.gms.internal.mlkit_vision_text_bundled_common;

/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_text_bundled_common.s6 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1898s6 extends AbstractC2009zb {
    private static final C1898s6 zbb;
    private int zbd;
    private C1749j1 zbe;
    private float zbf;
    private byte zbg = 2;

    static {
        C1898s6 c1898s6 = new C1898s6();
        zbb = c1898s6;
        AbstractC2009zb.m3867d(C1898s6.class, c1898s6);
    }

    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC2009zb
    /* JADX INFO: renamed from: i */
    public final Object mo3640i(int i10, AbstractC2009zb abstractC2009zb) {
        int i11 = i10 - 1;
        if (i11 == 0) {
            return Byte.valueOf(this.zbg);
        }
        if (i11 == 2) {
            return new C1995yc(zbb, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0001\u0001ᐉ\u0000\u0002ခ\u0001", new Object[]{"zbd", "zbe", "zbf"});
        }
        if (i11 == 3) {
            return new C1898s6();
        }
        if (i11 == 4) {
            return new C1897s5(zbb);
        }
        if (i11 == 5) {
            return zbb;
        }
        this.zbg = abstractC2009zb == null ? (byte) 0 : (byte) 1;
        return null;
    }
}
