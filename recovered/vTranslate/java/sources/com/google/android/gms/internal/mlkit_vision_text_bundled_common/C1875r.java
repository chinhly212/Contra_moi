package com.google.android.gms.internal.mlkit_vision_text_bundled_common;

/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_text_bundled_common.r */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1875r extends AbstractC1964wb {
    private static final C1875r zbd;
    private int zbe;
    private int zbf;
    private int zbg;
    private C1763k zbh;
    private int zbj;
    private int zbk;
    private InterfaceC1696fc zbl;
    private C1795m zbm;
    private String zbn;
    private InterfaceC1696fc zbo;
    private long zbp;
    private byte zbq = 2;
    private String zbi = "";

    static {
        C1875r c1875r = new C1875r();
        zbd = c1875r;
        AbstractC2009zb.m3867d(C1875r.class, c1875r);
    }

    public C1875r() {
        C1980xc c1980xc = C1980xc.f4253s;
        this.zbl = c1980xc;
        this.zbn = "";
        this.zbo = c1980xc;
    }

    /* JADX INFO: renamed from: o */
    public static C1875r m3808o() {
        return zbd;
    }

    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC2009zb
    /* JADX INFO: renamed from: i */
    public final Object mo3640i(int i10, AbstractC2009zb abstractC2009zb) {
        int i11 = i10 - 1;
        if (i11 == 0) {
            return Byte.valueOf(this.zbq);
        }
        if (i11 == 2) {
            return new C1995yc(zbd, "\u0001\u000b\u0000\u0001\u0001\u000b\u000b\u0000\u0002\u0003\u0001င\u0000\u0002င\u0001\u0003ᐉ\u0002\u0004ဈ\u0003\u0005င\u0004\u0006င\u0005\u0007Л\bᐉ\u0006\tဈ\u0007\n\u001a\u000bဂ\b", new Object[]{"zbe", "zbf", "zbg", "zbh", "zbi", "zbj", "zbk", "zbl", C1859q.class, "zbm", "zbn", "zbo", "zbp"});
        }
        if (i11 == 3) {
            return new C1875r();
        }
        if (i11 == 4) {
            return new C1603a(zbd);
        }
        if (i11 == 5) {
            return zbd;
        }
        this.zbq = abstractC2009zb == null ? (byte) 0 : (byte) 1;
        return null;
    }

    /* JADX INFO: renamed from: p */
    public final InterfaceC1696fc m3809p() {
        return this.zbl;
    }
}
