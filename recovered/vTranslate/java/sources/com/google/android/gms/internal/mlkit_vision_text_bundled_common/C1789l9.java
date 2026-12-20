package com.google.android.gms.internal.mlkit_vision_text_bundled_common;

/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_text_bundled_common.l9 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1789l9 extends AbstractC2009zb {
    private static final C1789l9 zbb;
    private int zbd;
    private int zbe;
    private int zbf;
    private int zbg;
    private int zbh;
    private float zbi;
    private byte zbj = 2;

    static {
        C1789l9 c1789l9 = new C1789l9();
        zbb = c1789l9;
        AbstractC2009zb.m3867d(C1789l9.class, c1789l9);
    }

    /* JADX INFO: renamed from: t */
    public static C1789l9 m3762t() {
        return zbb;
    }

    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC2009zb
    /* JADX INFO: renamed from: i */
    public final Object mo3640i(int i10, AbstractC2009zb abstractC2009zb) {
        int i11 = i10 - 1;
        if (i11 == 0) {
            return Byte.valueOf(this.zbj);
        }
        if (i11 == 2) {
            return new C1995yc(zbb, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0004\u0001ᔄ\u0000\u0002ᔄ\u0001\u0003ᔄ\u0002\u0004ᔄ\u0003\u0005ခ\u0004", new Object[]{"zbd", "zbe", "zbf", "zbg", "zbh", "zbi"});
        }
        if (i11 == 3) {
            return new C1789l9();
        }
        if (i11 == 4) {
            return new C1741i9(zbb);
        }
        if (i11 == 5) {
            return zbb;
        }
        this.zbj = abstractC2009zb == null ? (byte) 0 : (byte) 1;
        return null;
    }

    /* JADX INFO: renamed from: o */
    public final float m3763o() {
        return this.zbi;
    }

    /* JADX INFO: renamed from: p */
    public final int m3764p() {
        return this.zbh;
    }

    /* JADX INFO: renamed from: q */
    public final int m3765q() {
        return this.zbe;
    }

    /* JADX INFO: renamed from: r */
    public final int m3766r() {
        return this.zbf;
    }

    /* JADX INFO: renamed from: s */
    public final int m3767s() {
        return this.zbg;
    }
}
