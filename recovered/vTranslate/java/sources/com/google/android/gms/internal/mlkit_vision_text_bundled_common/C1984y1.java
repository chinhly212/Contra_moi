package com.google.android.gms.internal.mlkit_vision_text_bundled_common;

/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_text_bundled_common.y1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1984y1 extends AbstractC2009zb {
    private static final C1984y1 zbb;
    private InterfaceC1696fc zbd = C1980xc.f4253s;

    static {
        C1984y1 c1984y1 = new C1984y1();
        zbb = c1984y1;
        AbstractC2009zb.m3867d(C1984y1.class, c1984y1);
    }

    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC2009zb
    /* JADX INFO: renamed from: i */
    public final Object mo3640i(int i10, AbstractC2009zb abstractC2009zb) {
        int i11 = i10 - 1;
        if (i11 == 0) {
            return (byte) 1;
        }
        if (i11 == 2) {
            return new C1995yc(zbb, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"zbd", C1782l2.class});
        }
        if (i11 == 3) {
            return new C1984y1();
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
