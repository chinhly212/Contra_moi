package com.google.android.gms.internal.mlkit_vision_text_bundled_common;

/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_text_bundled_common.p6 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1850p6 extends AbstractC2009zb {
    private static final C1850p6 zbb;
    private InterfaceC1696fc zbd = C1980xc.f4253s;

    static {
        C1850p6 c1850p6 = new C1850p6();
        zbb = c1850p6;
        AbstractC2009zb.m3867d(C1850p6.class, c1850p6);
    }

    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC2009zb
    /* JADX INFO: renamed from: i */
    public final Object mo3640i(int i10, AbstractC2009zb abstractC2009zb) {
        int i11 = i10 - 1;
        if (i11 == 0) {
            return (byte) 1;
        }
        if (i11 == 2) {
            return new C1995yc(zbb, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"zbd", C1834o6.class});
        }
        if (i11 == 3) {
            return new C1850p6();
        }
        if (i11 == 4) {
            return new C1897s5(zbb);
        }
        if (i11 != 5) {
            return null;
        }
        return zbb;
    }
}
