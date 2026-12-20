package com.google.android.gms.internal.mlkit_vision_text_bundled_common;

/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_text_bundled_common.e7 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1675e7 extends AbstractC2009zb {
    private static final C1675e7 zbb;
    private byte zbe = 2;
    private InterfaceC1696fc zbd = C1980xc.f4253s;

    static {
        C1675e7 c1675e7 = new C1675e7();
        zbb = c1675e7;
        AbstractC2009zb.m3867d(C1675e7.class, c1675e7);
    }

    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC2009zb
    /* JADX INFO: renamed from: i */
    public final Object mo3640i(int i10, AbstractC2009zb abstractC2009zb) {
        int i11 = i10 - 1;
        if (i11 == 0) {
            return Byte.valueOf(this.zbe);
        }
        if (i11 == 2) {
            return new C1995yc(zbb, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0001\u0001Л", new Object[]{"zbd", C1659d7.class});
        }
        if (i11 == 3) {
            return new C1675e7();
        }
        if (i11 == 4) {
            return new C2004z6(zbb);
        }
        if (i11 == 5) {
            return zbb;
        }
        this.zbe = abstractC2009zb == null ? (byte) 0 : (byte) 1;
        return null;
    }
}
