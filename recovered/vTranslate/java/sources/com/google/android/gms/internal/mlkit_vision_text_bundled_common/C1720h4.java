package com.google.android.gms.internal.mlkit_vision_text_bundled_common;

/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_text_bundled_common.h4 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1720h4 extends AbstractC2009zb {
    private static final C1720h4 zbb;
    private int zbd;
    private float zbh;
    private byte zbi = 2;
    private String zbe = "";
    private String zbf = "";
    private InterfaceC1696fc zbg = C1980xc.f4253s;

    static {
        C1720h4 c1720h4 = new C1720h4();
        zbb = c1720h4;
        AbstractC2009zb.m3867d(C1720h4.class, c1720h4);
    }

    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC2009zb
    /* JADX INFO: renamed from: i */
    public final Object mo3640i(int i10, AbstractC2009zb abstractC2009zb) {
        int i11 = i10 - 1;
        if (i11 == 0) {
            return Byte.valueOf(this.zbi);
        }
        if (i11 == 2) {
            return new C1995yc(zbb, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0001\u0001ဈ\u0000\u0002ဈ\u0001\u0003Л\u0004ခ\u0002", new Object[]{"zbd", "zbe", "zbf", "zbg", C1790la.class, "zbh"});
        }
        if (i11 == 3) {
            return new C1720h4();
        }
        if (i11 == 4) {
            return new C1639c3(zbb);
        }
        if (i11 == 5) {
            return zbb;
        }
        this.zbi = abstractC2009zb == null ? (byte) 0 : (byte) 1;
        return null;
    }
}
