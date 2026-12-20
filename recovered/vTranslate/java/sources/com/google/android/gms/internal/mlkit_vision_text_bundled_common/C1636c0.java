package com.google.android.gms.internal.mlkit_vision_text_bundled_common;

/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_text_bundled_common.c0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1636c0 extends AbstractC1964wb {
    private static final C1636c0 zbd;
    private int zbe;
    private C1982y zbf;
    private InterfaceC1696fc zbg;
    private float zbh;
    private float zbi;
    private float zbj;
    private float zbk;
    private float zbl;
    private InterfaceC1696fc zbm;
    private InterfaceC1696fc zbn;
    private long zbo;
    private long zbp;
    private long zbq;
    private float zbr;
    private C1604a0 zbs;
    private byte zbt = 2;

    static {
        C1636c0 c1636c0 = new C1636c0();
        zbd = c1636c0;
        AbstractC2009zb.m3867d(C1636c0.class, c1636c0);
    }

    public C1636c0() {
        C1980xc c1980xc = C1980xc.f4253s;
        this.zbg = c1980xc;
        this.zbm = c1980xc;
        this.zbn = c1980xc;
    }

    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC2009zb
    /* JADX INFO: renamed from: i */
    public final Object mo3640i(int i10, AbstractC2009zb abstractC2009zb) {
        int i11 = i10 - 1;
        if (i11 == 0) {
            return Byte.valueOf(this.zbt);
        }
        if (i11 == 2) {
            return new C1995yc(zbd, "\u0001\u000e\u0000\u0001\u0001\u000e\u000e\u0000\u0003\u0000\u0001ဉ\u0000\u0002\u001b\u0003ခ\u0001\u0004ခ\u0002\u0005ခ\u0003\u0006ခ\u0004\u0007\u001b\b\u001b\tဃ\u0007\nခ\t\u000bဃ\b\fဃ\u0006\rခ\u0005\u000eဉ\n", new Object[]{"zbe", "zbf", "zbg", C1620b0.class, "zbh", "zbi", "zbj", "zbk", "zbm", C1997z.class, "zbn", C1952w.class, "zbp", "zbr", "zbq", "zbo", "zbl", "zbs"});
        }
        if (i11 == 3) {
            return new C1636c0();
        }
        if (i11 == 4) {
            return new C1603a(zbd);
        }
        if (i11 == 5) {
            return zbd;
        }
        this.zbt = abstractC2009zb == null ? (byte) 0 : (byte) 1;
        return null;
    }
}
