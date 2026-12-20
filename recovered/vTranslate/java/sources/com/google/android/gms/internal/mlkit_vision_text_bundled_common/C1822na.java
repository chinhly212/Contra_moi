package com.google.android.gms.internal.mlkit_vision_text_bundled_common;

/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_text_bundled_common.na */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1822na extends AbstractC2009zb {
    private static final C1822na zbb;
    private byte zbe = 2;
    private InterfaceC1696fc zbd = C1980xc.f4253s;

    static {
        C1822na c1822na = new C1822na();
        zbb = c1822na;
        AbstractC2009zb.m3867d(C1822na.class, c1822na);
    }

    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC2009zb
    /* JADX INFO: renamed from: i */
    public final Object mo3640i(int i10, AbstractC2009zb abstractC2009zb) {
        int i11 = i10 - 1;
        if (i11 == 0) {
            return Byte.valueOf(this.zbe);
        }
        if (i11 == 2) {
            return new C1995yc(zbb, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0001\u0001Л", new Object[]{"zbd", C1806ma.class});
        }
        if (i11 == 3) {
            return new C1822na();
        }
        if (i11 == 4) {
            return new C1741i9(zbb);
        }
        if (i11 == 5) {
            return zbb;
        }
        this.zbe = abstractC2009zb == null ? (byte) 0 : (byte) 1;
        return null;
    }
}
