package com.google.android.gms.internal.mlkit_vision_text_bundled_common;

/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_text_bundled_common.q0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1860q0 extends AbstractC2009zb {
    private static final C1860q0 zbb;
    private InterfaceC1696fc zbd = C1980xc.f4253s;

    static {
        C1860q0 c1860q0 = new C1860q0();
        zbb = c1860q0;
        AbstractC2009zb.m3867d(C1860q0.class, c1860q0);
    }

    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC2009zb
    /* JADX INFO: renamed from: i */
    public final Object mo3640i(int i10, AbstractC2009zb abstractC2009zb) {
        int i11 = i10 - 1;
        if (i11 == 0) {
            return (byte) 1;
        }
        if (i11 == 2) {
            return new C1995yc(zbb, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"zbd", C1844p0.class});
        }
        if (i11 == 3) {
            return new C1860q0();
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
