package com.google.android.gms.internal.mlkit_vision_text_bundled_common;

/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_text_bundled_common.i0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1732i0 extends AbstractC1964wb {
    private static final C1732i0 zbd;
    private int zbe;
    private C1684f0 zbf;
    private InterfaceC1696fc zbg;
    private float zbh;
    private float zbi;
    private InterfaceC1696fc zbj;
    private AbstractC1759jb zbk;
    private C1684f0 zbl;
    private C1636c0 zbm;
    private InterfaceC1696fc zbn;
    private byte zbo = 2;

    static {
        C1732i0 c1732i0 = new C1732i0();
        zbd = c1732i0;
        AbstractC2009zb.m3867d(C1732i0.class, c1732i0);
    }

    public C1732i0() {
        C1980xc c1980xc = C1980xc.f4253s;
        this.zbg = c1980xc;
        this.zbj = c1980xc;
        this.zbk = AbstractC1759jb.f4091q;
        this.zbn = c1980xc;
    }

    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC2009zb
    /* JADX INFO: renamed from: i */
    public final Object mo3640i(int i10, AbstractC2009zb abstractC2009zb) {
        int i11 = i10 - 1;
        if (i11 == 0) {
            return Byte.valueOf(this.zbo);
        }
        if (i11 == 2) {
            return new C1995yc(zbd, "\u0001\t\u0000\u0001\u0001\t\t\u0000\u0003\u0001\u0001ဉ\u0000\u0002\u001b\u0003ခ\u0001\u0004\u001b\u0005ᐉ\u0005\u0006\u001b\u0007ည\u0003\bဉ\u0004\tခ\u0002", new Object[]{"zbe", "zbf", "zbg", C1716h0.class, "zbh", "zbj", C1700g0.class, "zbm", "zbn", C1668e0.class, "zbk", "zbl", "zbi"});
        }
        if (i11 == 3) {
            return new C1732i0();
        }
        if (i11 == 4) {
            return new C1603a(zbd);
        }
        if (i11 == 5) {
            return zbd;
        }
        this.zbo = abstractC2009zb == null ? (byte) 0 : (byte) 1;
        return null;
    }
}
