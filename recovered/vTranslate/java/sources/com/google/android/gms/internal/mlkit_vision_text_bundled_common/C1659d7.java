package com.google.android.gms.internal.mlkit_vision_text_bundled_common;

/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_text_bundled_common.d7 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1659d7 extends AbstractC1964wb {
    private static final C1659d7 zbd;
    private int zbe;
    private long zbf;
    private C1610a6 zbg;
    private C1658d6 zbh;
    private byte zbj = 2;
    private InterfaceC1696fc zbi = C1980xc.f4253s;

    static {
        C1659d7 c1659d7 = new C1659d7();
        zbd = c1659d7;
        AbstractC2009zb.m3867d(C1659d7.class, c1659d7);
    }

    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC2009zb
    /* JADX INFO: renamed from: i */
    public final Object mo3640i(int i10, AbstractC2009zb abstractC2009zb) {
        int i11 = i10 - 1;
        if (i11 == 0) {
            return Byte.valueOf(this.zbj);
        }
        if (i11 == 2) {
            return new C1995yc(zbd, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001ဂ\u0000\u0002ဉ\u0001\u0003\u001b\u0004ဉ\u0002", new Object[]{"zbe", "zbf", "zbg", "zbi", C1674e6.class, "zbh"});
        }
        if (i11 == 3) {
            return new C1659d7();
        }
        if (i11 == 4) {
            return new C1603a(zbd);
        }
        if (i11 == 5) {
            return zbd;
        }
        this.zbj = abstractC2009zb == null ? (byte) 0 : (byte) 1;
        return null;
    }
}
