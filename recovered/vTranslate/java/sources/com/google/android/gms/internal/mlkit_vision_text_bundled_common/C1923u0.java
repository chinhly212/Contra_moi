package com.google.android.gms.internal.mlkit_vision_text_bundled_common;

/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_text_bundled_common.u0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1923u0 extends AbstractC2009zb {
    private static final C1923u0 zbb;
    private int zbd;
    private InterfaceC1696fc zbe = C1980xc.f4253s;
    private C1908t0 zbf;
    private float zbg;
    private int zbh;
    private boolean zbi;
    private boolean zbj;

    static {
        C1923u0 c1923u0 = new C1923u0();
        zbb = c1923u0;
        AbstractC2009zb.m3867d(C1923u0.class, c1923u0);
        C1892s0 c1892s0M3813o = C1892s0.m3813o();
        EnumC1825nd enumC1825nd = EnumC1825nd.f4143r;
        if (c1892s0M3813o == null) {
            throw new IllegalArgumentException("Null containingTypeDefaultInstance");
        }
    }

    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC2009zb
    /* JADX INFO: renamed from: i */
    public final Object mo3640i(int i10, AbstractC2009zb abstractC2009zb) {
        int i11 = i10 - 1;
        if (i11 == 0) {
            return (byte) 1;
        }
        if (i11 == 2) {
            return new C1995yc(zbb, "\u0001\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0001\u0000\u0001\u001b\u0002ဇ\u0003\u0003ဉ\u0000\u0004ခ\u0001\u0005ဇ\u0004\u0006᠌\u0002", new Object[]{"zbd", "zbe", C1908t0.class, "zbi", "zbf", "zbg", "zbj", "zbh", C1619b.f4020n});
        }
        if (i11 == 3) {
            return new C1923u0();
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
