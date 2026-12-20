package com.google.android.gms.internal.mlkit_vision_text_bundled_common;

/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_text_bundled_common.e2 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1670e2 extends AbstractC2009zb {
    private static final C1670e2 zbb;
    private int zbd = 0;
    private Object zbe;
    private float zbf;

    static {
        C1670e2 c1670e2 = new C1670e2();
        zbb = c1670e2;
        AbstractC2009zb.m3867d(C1670e2.class, c1670e2);
    }

    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC2009zb
    /* JADX INFO: renamed from: i */
    public final Object mo3640i(int i10, AbstractC2009zb abstractC2009zb) {
        int i11 = i10 - 1;
        if (i11 == 0) {
            return (byte) 1;
        }
        if (i11 == 2) {
            return new C1995yc(zbb, "\u0000\u0003\u0001\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001?\u0000\u0002Ȼ\u0000\u0003\u0001", new Object[]{"zbe", "zbd", "zbf"});
        }
        if (i11 == 3) {
            return new C1670e2();
        }
        if (i11 == 4) {
            return new C1939v1(zbb);
        }
        if (i11 != 5) {
            return null;
        }
        return zbb;
    }
}
