package com.google.android.gms.internal.mlkit_vision_text_bundled_common;

/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_text_bundled_common.o6 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1834o6 extends AbstractC2009zb {
    private static final C1834o6 zbb;
    private int zbd;
    private Object zbf;
    private int zbg;
    private int zbh;
    private int zbe = 0;
    private InterfaceC1696fc zbi = C1980xc.f4253s;

    static {
        C1834o6 c1834o6 = new C1834o6();
        zbb = c1834o6;
        AbstractC2009zb.m3867d(C1834o6.class, c1834o6);
    }

    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC2009zb
    /* JADX INFO: renamed from: i */
    public final Object mo3640i(int i10, AbstractC2009zb abstractC2009zb) {
        int i11 = i10 - 1;
        if (i11 == 0) {
            return (byte) 1;
        }
        if (i11 == 2) {
            return new C1995yc(zbb, "\u0001\u0005\u0001\u0001\u0001\u0005\u0005\u0000\u0001\u0000\u0001=\u0000\u0002င\u0000\u0003င\u0001\u0004<\u0000\u0005\u001b", new Object[]{"zbf", "zbe", "zbd", "zbg", "zbh", C1818n6.class, "zbi", C1786l6.class});
        }
        if (i11 == 3) {
            return new C1834o6();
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
