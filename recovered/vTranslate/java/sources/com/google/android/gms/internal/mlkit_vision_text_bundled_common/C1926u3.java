package com.google.android.gms.internal.mlkit_vision_text_bundled_common;

/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_text_bundled_common.u3 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1926u3 extends AbstractC2009zb {
    private static final C1926u3 zbb;
    private int zbd;
    private String zbe = "en";
    private int zbf = -1;
    private float zbg;
    private InterfaceC1696fc zbh;
    private InterfaceC1696fc zbi;

    static {
        C1926u3 c1926u3 = new C1926u3();
        zbb = c1926u3;
        AbstractC2009zb.m3867d(C1926u3.class, c1926u3);
    }

    public C1926u3() {
        C1980xc c1980xc = C1980xc.f4253s;
        this.zbh = c1980xc;
        this.zbi = c1980xc;
    }

    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC2009zb
    /* JADX INFO: renamed from: i */
    public final Object mo3640i(int i10, AbstractC2009zb abstractC2009zb) {
        int i11 = i10 - 1;
        if (i11 == 0) {
            return (byte) 1;
        }
        if (i11 == 2) {
            return new C1995yc(zbb, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0002\u0000\u0001ဈ\u0000\u0002င\u0001\u0003ခ\u0002\u0004\u001a\u0005\u001a", new Object[]{"zbd", "zbe", "zbf", "zbg", "zbh", "zbi"});
        }
        if (i11 == 3) {
            return new C1926u3();
        }
        if (i11 == 4) {
            return new C1639c3(zbb);
        }
        if (i11 != 5) {
            return null;
        }
        return zbb;
    }
}
