package com.google.android.gms.internal.mlkit_vision_text_bundled_common;

/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_text_bundled_common.w9 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1962w9 extends AbstractC2009zb {
    private static final C1962w9 zbb;
    private InterfaceC1696fc zbd = C1980xc.f4253s;
    private int zbe;

    static {
        C1962w9 c1962w9 = new C1962w9();
        zbb = c1962w9;
        AbstractC2009zb.m3867d(C1962w9.class, c1962w9);
    }

    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC2009zb
    /* JADX INFO: renamed from: i */
    public final Object mo3640i(int i10, AbstractC2009zb abstractC2009zb) {
        int i11 = i10 - 1;
        if (i11 == 0) {
            return (byte) 1;
        }
        if (i11 == 2) {
            return new C1995yc(zbb, "\u0004\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u001b\u0002\f", new Object[]{"zbd", C1772k8.class, "zbe"});
        }
        if (i11 == 3) {
            return new C1962w9();
        }
        if (i11 == 4) {
            return new C1741i9(zbb);
        }
        if (i11 != 5) {
            return null;
        }
        return zbb;
    }
}
