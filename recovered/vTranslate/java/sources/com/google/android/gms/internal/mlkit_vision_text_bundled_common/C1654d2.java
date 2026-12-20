package com.google.android.gms.internal.mlkit_vision_text_bundled_common;

/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_text_bundled_common.d2 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1654d2 extends AbstractC2009zb {
    private static final C1654d2 zbb;
    private int zbd;
    private Object zbf;
    private C1999z1 zbg;
    private InterfaceC1696fc zbk;
    private InterfaceC1696fc zbl;
    private InterfaceC1696fc zbn;
    private int zbe = 0;
    private C1856pc zbm = C1856pc.f4200q;
    private String zbh = "";
    private String zbi = "";
    private String zbj = "";

    static {
        C1654d2 c1654d2 = new C1654d2();
        zbb = c1654d2;
        AbstractC2009zb.m3867d(C1654d2.class, c1654d2);
    }

    public C1654d2() {
        C1980xc c1980xc = C1980xc.f4253s;
        this.zbk = c1980xc;
        this.zbl = c1980xc;
        this.zbn = c1980xc;
    }

    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC2009zb
    /* JADX INFO: renamed from: i */
    public final Object mo3640i(int i10, AbstractC2009zb abstractC2009zb) {
        int i11 = i10 - 1;
        if (i11 == 0) {
            return (byte) 1;
        }
        if (i11 == 2) {
            return new C1995yc(zbb, "\u0000\t\u0001\u0001\u0001\u000b\t\u0001\u0003\u0000\u0001ဉ\u0000\u0002Ȉ\u0003\u001b\u0004\u001b\u0005<\u0000\b2\t\u001b\nȈ\u000bȈ", new Object[]{"zbf", "zbe", "zbd", "zbg", "zbh", "zbk", C1622b2.class, "zbl", C1638c2.class, C1984y1.class, "zbm", AbstractC1606a2.f3993a, "zbn", C1663db.class, "zbi", "zbj"});
        }
        if (i11 == 3) {
            return new C1654d2();
        }
        if (i11 == 4) {
            return new C1939v1(zbb);
        }
        if (i11 != 5) {
            return null;
        }
        return zbb;
    }
}
