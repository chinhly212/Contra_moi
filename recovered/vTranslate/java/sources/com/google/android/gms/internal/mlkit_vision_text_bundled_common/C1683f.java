package com.google.android.gms.internal.mlkit_vision_text_bundled_common;

/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_text_bundled_common.f */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1683f extends AbstractC2009zb {
    private static final C1683f zbb;
    private int zbd;
    private C1789l9 zbf;
    private byte zbg = 2;
    private InterfaceC1696fc zbe = C1980xc.f4253s;

    static {
        C1683f c1683f = new C1683f();
        zbb = c1683f;
        AbstractC2009zb.m3867d(C1683f.class, c1683f);
    }

    /* JADX INFO: renamed from: p */
    public static C1683f m3689p() {
        return zbb;
    }

    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC2009zb
    /* JADX INFO: renamed from: i */
    public final Object mo3640i(int i10, AbstractC2009zb abstractC2009zb) {
        int i11 = i10 - 1;
        if (i11 == 0) {
            return Byte.valueOf(this.zbg);
        }
        if (i11 == 2) {
            return new C1995yc(zbb, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0002\u0001Л\u0002ᐉ\u0000", new Object[]{"zbd", "zbe", C1667e.class, "zbf"});
        }
        if (i11 == 3) {
            return new C1683f();
        }
        if (i11 == 4) {
            return new C1651d(zbb);
        }
        if (i11 == 5) {
            return zbb;
        }
        this.zbg = abstractC2009zb == null ? (byte) 0 : (byte) 1;
        return null;
    }

    /* JADX INFO: renamed from: o */
    public final C1789l9 m3690o() {
        C1789l9 c1789l9 = this.zbf;
        return c1789l9 == null ? C1789l9.m3762t() : c1789l9;
    }
}
