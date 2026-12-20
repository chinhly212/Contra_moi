package com.google.android.gms.internal.mlkit_vision_text_bundled_common;

/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_text_bundled_common.z */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1997z extends AbstractC2009zb {
    private static final C1997z zbb;
    private int zbd;
    private int zbe;
    private AbstractC1759jb zbf = AbstractC1759jb.f4091q;
    private String zbg = "";
    private float zbh;

    static {
        C1997z c1997z = new C1997z();
        zbb = c1997z;
        AbstractC2009zb.m3867d(C1997z.class, c1997z);
    }

    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC2009zb
    /* JADX INFO: renamed from: i */
    public final Object mo3640i(int i10, AbstractC2009zb abstractC2009zb) {
        int i11 = i10 - 1;
        if (i11 == 0) {
            return (byte) 1;
        }
        if (i11 == 2) {
            return new C1995yc(zbb, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001င\u0000\u0002ည\u0001\u0003ဈ\u0002\u0004ခ\u0003", new Object[]{"zbd", "zbe", "zbf", "zbg", "zbh"});
        }
        if (i11 == 3) {
            return new C1997z();
        }
        if (i11 == 4) {
            return new C1651d(zbb);
        }
        if (i11 != 5) {
            return null;
        }
        return zbb;
    }
}
