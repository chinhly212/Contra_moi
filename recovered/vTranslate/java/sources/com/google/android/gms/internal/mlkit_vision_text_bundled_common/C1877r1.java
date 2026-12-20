package com.google.android.gms.internal.mlkit_vision_text_bundled_common;

/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_text_bundled_common.r1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1877r1 extends AbstractC2009zb {
    private static final C1877r1 zbb;
    private int zbd;
    private float zbe;
    private float zbf;
    private float zbg;
    private float zbh;
    private C1893s1 zbi;
    private float zbj;
    private C1797m1 zbk;
    private float zbl;
    private AbstractC1759jb zbm;
    private AbstractC1759jb zbn;
    private byte zbo = 2;

    static {
        C1877r1 c1877r1 = new C1877r1();
        zbb = c1877r1;
        AbstractC2009zb.m3867d(C1877r1.class, c1877r1);
    }

    public C1877r1() {
        C1743ib c1743ib = AbstractC1759jb.f4091q;
        this.zbm = c1743ib;
        this.zbn = c1743ib;
    }

    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC2009zb
    /* JADX INFO: renamed from: i */
    public final Object mo3640i(int i10, AbstractC2009zb abstractC2009zb) {
        int i11 = i10 - 1;
        if (i11 == 0) {
            return Byte.valueOf(this.zbo);
        }
        if (i11 == 2) {
            return new C1995yc(zbb, "\u0001\n\u0000\u0001\u0001\n\n\u0000\u0000\u0004\u0001ᔁ\u0000\u0002ᔁ\u0001\u0003ᔁ\u0002\u0004ခ\u0003\u0005ခ\u0007\u0006ည\b\u0007ခ\u0005\bဉ\u0006\tᐉ\u0004\nည\t", new Object[]{"zbd", "zbe", "zbf", "zbg", "zbh", "zbl", "zbm", "zbj", "zbk", "zbi", "zbn"});
        }
        if (i11 == 3) {
            return new C1877r1();
        }
        if (i11 == 4) {
            return new C1828o0(zbb);
        }
        if (i11 == 5) {
            return zbb;
        }
        this.zbo = abstractC2009zb == null ? (byte) 0 : (byte) 1;
        return null;
    }
}
