package com.google.android.gms.internal.mlkit_vision_text_bundled_common;

/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_text_bundled_common.z7 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2005z7 extends AbstractC2009zb {
    private static final C2005z7 zbb;
    private String zbd = "";
    private boolean zbe;

    static {
        C2005z7 c2005z7 = new C2005z7();
        zbb = c2005z7;
        AbstractC2009zb.m3867d(C2005z7.class, c2005z7);
    }

    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC2009zb
    /* JADX INFO: renamed from: i */
    public final Object mo3640i(int i10, AbstractC2009zb abstractC2009zb) {
        int i11 = i10 - 1;
        if (i11 == 0) {
            return (byte) 1;
        }
        if (i11 == 2) {
            return new C1995yc(zbb, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001Ȉ\u0002\u0007", new Object[]{"zbd", "zbe"});
        }
        if (i11 == 3) {
            return new C2005z7();
        }
        if (i11 == 4) {
            return new C2004z6(zbb);
        }
        if (i11 != 5) {
            return null;
        }
        return zbb;
    }
}
