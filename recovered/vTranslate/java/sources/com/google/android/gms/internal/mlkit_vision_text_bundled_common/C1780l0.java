package com.google.android.gms.internal.mlkit_vision_text_bundled_common;

/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_text_bundled_common.l0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1780l0 extends AbstractC1964wb {
    private static final C1780l0 zbd;
    private int zbe;
    private Object zbg;
    private Object zbi;
    private AbstractC1759jb zbl;
    private C1857pd zbm;
    private int zbn;
    private int zbo;
    private boolean zbp;
    private int zbq;
    private AbstractC1759jb zbr;
    private int zbf = 0;
    private int zbh = 0;
    private byte zbs = 2;
    private String zbj = "FaceAttributesClientBrainEmbedder";
    private String zbk = "";

    static {
        C1780l0 c1780l0 = new C1780l0();
        zbd = c1780l0;
        AbstractC2009zb.m3867d(C1780l0.class, c1780l0);
    }

    public C1780l0() {
        C1743ib c1743ib = AbstractC1759jb.f4091q;
        this.zbl = c1743ib;
        this.zbp = true;
        this.zbq = 1;
        this.zbr = c1743ib;
    }

    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC2009zb
    /* JADX INFO: renamed from: i */
    public final Object mo3640i(int i10, AbstractC2009zb abstractC2009zb) {
        int i11 = i10 - 1;
        if (i11 == 0) {
            return Byte.valueOf(this.zbs);
        }
        if (i11 == 2) {
            return new C1995yc(zbd, "\u0004\r\u0002\u0001\u0002\u0010\r\u0000\u0000\u0001\u0002<\u0000\u0003;\u0000\u0004ဇ\u0006\u0005᠌\u0007\u0007м\u0001\b;\u0001\tဈ\u0000\nဈ\u0001\fင\u0004\rဉ\u0003\u000eည\b\u000fည\u0002\u0010င\u0005", new Object[]{"zbg", "zbf", "zbi", "zbh", "zbe", C1907t.class, "zbp", "zbq", C1619b.f4019m, C1892s0.class, "zbj", "zbk", "zbn", "zbm", "zbr", "zbl", "zbo"});
        }
        if (i11 == 3) {
            return new C1780l0();
        }
        if (i11 == 4) {
            return new C1603a(zbd);
        }
        if (i11 == 5) {
            return zbd;
        }
        this.zbs = abstractC2009zb == null ? (byte) 0 : (byte) 1;
        return null;
    }
}
