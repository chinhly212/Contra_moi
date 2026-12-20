package com.google.android.gms.internal.mlkit_vision_text_bundled_common;

/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_text_bundled_common.e1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1669e1 extends AbstractC2009zb {
    private static final C1669e1 zbb;
    private int zbd;
    private int zbf;
    private String zbe = "";
    private InterfaceC1648cc zbg = C1887rb.f4214s;
    private String zbh = "";
    private InterfaceC1696fc zbi = C1980xc.f4253s;

    static {
        C1669e1 c1669e1 = new C1669e1();
        zbb = c1669e1;
        AbstractC2009zb.m3867d(C1669e1.class, c1669e1);
    }

    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC2009zb
    /* JADX INFO: renamed from: i */
    public final Object mo3640i(int i10, AbstractC2009zb abstractC2009zb) {
        int i11 = i10 - 1;
        if (i11 == 0) {
            return (byte) 1;
        }
        if (i11 == 2) {
            return new C1995yc(zbb, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0002\u0000\u0001ဈ\u0000\u0002င\u0001\u0003$\u0004ဈ\u0002\u0005\u001a", new Object[]{"zbd", "zbe", "zbf", "zbg", "zbh", "zbi"});
        }
        if (i11 == 3) {
            return new C1669e1();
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
