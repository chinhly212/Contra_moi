package com.google.android.gms.internal.mlkit_vision_text_bundled_common;

/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_text_bundled_common.ca */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1646ca extends AbstractC2009zb {
    private static final C1646ca zbb;
    private int zbd;
    private C1662da zbe;
    private float zbf;
    private byte zbh = 2;
    private InterfaceC1648cc zbg = C1887rb.f4214s;

    static {
        C1646ca c1646ca = new C1646ca();
        zbb = c1646ca;
        AbstractC2009zb.m3867d(C1646ca.class, c1646ca);
    }

    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC2009zb
    /* JADX INFO: renamed from: i */
    public final Object mo3640i(int i10, AbstractC2009zb abstractC2009zb) {
        int i11 = i10 - 1;
        if (i11 == 0) {
            return Byte.valueOf(this.zbh);
        }
        if (i11 == 2) {
            return new C1995yc(zbb, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0001\u0001ᐉ\u0000\u0002ခ\u0001\u0003\u0013", new Object[]{"zbd", "zbe", "zbf", "zbg"});
        }
        if (i11 == 3) {
            return new C1646ca();
        }
        if (i11 == 4) {
            return new C1741i9(zbb);
        }
        if (i11 == 5) {
            return zbb;
        }
        this.zbh = abstractC2009zb == null ? (byte) 0 : (byte) 1;
        return null;
    }
}
