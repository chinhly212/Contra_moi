package com.google.android.gms.internal.mlkit_vision_text_bundled_common;

/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_text_bundled_common.s0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1892s0 extends AbstractC1964wb {
    private static final C1892s0 zbd;
    private byte zbf = 2;
    private InterfaceC1696fc zbe = C1980xc.f4253s;

    static {
        C1892s0 c1892s0 = new C1892s0();
        zbd = c1892s0;
        AbstractC2009zb.m3867d(C1892s0.class, c1892s0);
    }

    /* JADX INFO: renamed from: o */
    public static C1892s0 m3813o() {
        return zbd;
    }

    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC2009zb
    /* JADX INFO: renamed from: i */
    public final Object mo3640i(int i10, AbstractC2009zb abstractC2009zb) {
        int i11 = i10 - 1;
        if (i11 == 0) {
            return Byte.valueOf(this.zbf);
        }
        if (i11 == 2) {
            return new C1995yc(zbd, "\u0001\u0001\u0000\u0000\u0003\u0003\u0001\u0000\u0001\u0000\u0003\u001b", new Object[]{"zbe", C1876r0.class});
        }
        if (i11 == 3) {
            return new C1892s0();
        }
        if (i11 == 4) {
            return new C1603a(zbd);
        }
        if (i11 == 5) {
            return zbd;
        }
        this.zbf = abstractC2009zb == null ? (byte) 0 : (byte) 1;
        return null;
    }
}
