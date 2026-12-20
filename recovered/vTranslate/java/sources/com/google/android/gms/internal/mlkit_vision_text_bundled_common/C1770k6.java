package com.google.android.gms.internal.mlkit_vision_text_bundled_common;

/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_text_bundled_common.k6 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1770k6 extends AbstractC2009zb {
    private static final C1770k6 zbb;
    private int zbd;
    private Object zbf;
    private boolean zbg;
    private long zbi;
    private float zbm;
    private float zbn;
    private float zbo;
    private int zbe = 0;
    private byte zbp = 2;
    private InterfaceC1696fc zbh = C1980xc.f4253s;
    private boolean zbj = true;
    private InterfaceC1648cc zbk = C1887rb.f4214s;
    private float zbl = 0.15f;

    static {
        C1770k6 c1770k6 = new C1770k6();
        zbb = c1770k6;
        AbstractC2009zb.m3867d(C1770k6.class, c1770k6);
    }

    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC2009zb
    /* JADX INFO: renamed from: i */
    public final Object mo3640i(int i10, AbstractC2009zb abstractC2009zb) {
        int i11 = i10 - 1;
        if (i11 == 0) {
            return Byte.valueOf(this.zbp);
        }
        if (i11 == 2) {
            return new C1995yc(zbb, "\u0001\n\u0001\u0001\u0002\r\n\u0000\u0002\u0001\u0002м\u0000\u0003ဇ\u0000\u0004\u001b\u0005\u0013\u0006ခ\u0003\u0007ခ\u0004\bခ\u0005\u000bခ\u0006\fဂ\u0001\rဇ\u0002", new Object[]{"zbf", "zbe", "zbd", C1898s6.class, "zbg", "zbh", C1722h6.class, "zbk", "zbl", "zbm", "zbn", "zbo", "zbi", "zbj"});
        }
        if (i11 == 3) {
            return new C1770k6();
        }
        if (i11 == 4) {
            return new C1897s5(zbb);
        }
        if (i11 == 5) {
            return zbb;
        }
        this.zbp = abstractC2009zb == null ? (byte) 0 : (byte) 1;
        return null;
    }
}
