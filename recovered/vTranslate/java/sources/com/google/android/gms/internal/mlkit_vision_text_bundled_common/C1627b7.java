package com.google.android.gms.internal.mlkit_vision_text_bundled_common;

/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_text_bundled_common.b7 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1627b7 extends AbstractC2009zb {
    private static final C1627b7 zbb;
    private int zbd;
    private InterfaceC1696fc zbe = C1980xc.f4253s;
    private String zbf = "";

    static {
        C1627b7 c1627b7 = new C1627b7();
        zbb = c1627b7;
        AbstractC2009zb.m3867d(C1627b7.class, c1627b7);
    }

    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC2009zb
    /* JADX INFO: renamed from: i */
    public final Object mo3640i(int i10, AbstractC2009zb abstractC2009zb) {
        int i11 = i10 - 1;
        if (i11 == 0) {
            return (byte) 1;
        }
        if (i11 == 2) {
            return new C1995yc(zbb, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u001b\u0002ဈ\u0000", new Object[]{"zbd", "zbe", C1611a7.class, "zbf"});
        }
        if (i11 == 3) {
            return new C1627b7();
        }
        if (i11 == 4) {
            return new C2004z6(zbb);
        }
        if (i11 != 5) {
            return null;
        }
        return zbb;
    }
}
