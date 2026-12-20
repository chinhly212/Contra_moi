package com.google.android.gms.internal.mlkit_vision_text_bundled_common;

/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_text_bundled_common.m8 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1804m8 extends AbstractC2009zb {
    private static final C1804m8 zbb;
    private int zbd;
    private C1628b8 zbg;
    private byte zbh = 2;
    private String zbe = "InOrderOutputStreamHandler";
    private InterfaceC1696fc zbf = C1980xc.f4253s;

    static {
        C1804m8 c1804m8 = new C1804m8();
        zbb = c1804m8;
        AbstractC2009zb.m3867d(C1804m8.class, c1804m8);
    }

    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC2009zb
    /* JADX INFO: renamed from: i */
    public final Object mo3640i(int i10, AbstractC2009zb abstractC2009zb) {
        int i11 = i10 - 1;
        if (i11 == 0) {
            return Byte.valueOf(this.zbh);
        }
        if (i11 == 2) {
            return new C1995yc(zbb, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0001\u0001ဈ\u0000\u0002\u001a\u0003ᐉ\u0001", new Object[]{"zbd", "zbe", "zbf", "zbg"});
        }
        if (i11 == 3) {
            return new C1804m8();
        }
        if (i11 == 4) {
            return new C2004z6(zbb);
        }
        if (i11 == 5) {
            return zbb;
        }
        this.zbh = abstractC2009zb == null ? (byte) 0 : (byte) 1;
        return null;
    }
}
