package com.google.android.gms.internal.mlkit_vision_text_bundled_common;

/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_text_bundled_common.x1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1969x1 extends AbstractC2009zb {
    private static final C1969x1 zbb;
    private Object zbe;
    private int zbf;
    private int zbg;
    private int zbh;
    private int zbd = 0;
    private InterfaceC1696fc zbi = C1980xc.f4253s;

    static {
        C1969x1 c1969x1 = new C1969x1();
        zbb = c1969x1;
        AbstractC2009zb.m3867d(C1969x1.class, c1969x1);
    }

    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC2009zb
    /* JADX INFO: renamed from: i */
    public final Object mo3640i(int i10, AbstractC2009zb abstractC2009zb) {
        int i11 = i10 - 1;
        if (i11 == 0) {
            return (byte) 1;
        }
        if (i11 == 2) {
            return new C1995yc(zbb, "\u0000\u0006\u0001\u0000\u0001\u0006\u0006\u0000\u0001\u0000\u0001\f\u0002<\u0000\u0003\u0004\u0004\u001b\u00057\u0000\u0006\u0004", new Object[]{"zbe", "zbd", "zbf", C1954w1.class, "zbg", "zbi", C1663db.class, "zbh"});
        }
        if (i11 == 3) {
            return new C1969x1();
        }
        if (i11 == 4) {
            return new C1828o0(zbb);
        }
        if (i11 != 5) {
            return null;
        }
        return zbb;
    }
}
