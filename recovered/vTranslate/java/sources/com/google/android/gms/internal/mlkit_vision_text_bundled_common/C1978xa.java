package com.google.android.gms.internal.mlkit_vision_text_bundled_common;

/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_text_bundled_common.xa */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1978xa extends AbstractC2009zb {
    private static final C1978xa zbb;
    private InterfaceC1696fc zbd;
    private InterfaceC1696fc zbe;

    static {
        C1978xa c1978xa = new C1978xa();
        zbb = c1978xa;
        AbstractC2009zb.m3867d(C1978xa.class, c1978xa);
    }

    public C1978xa() {
        C1980xc c1980xc = C1980xc.f4253s;
        this.zbd = c1980xc;
        this.zbe = c1980xc;
    }

    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC2009zb
    /* JADX INFO: renamed from: i */
    public final Object mo3640i(int i10, AbstractC2009zb abstractC2009zb) {
        int i11 = i10 - 1;
        if (i11 == 0) {
            return (byte) 1;
        }
        if (i11 == 2) {
            return new C1995yc(zbb, "\u0001\u0002\u0000\u0000\u0001\u000f\u0002\u0000\u0002\u0000\u0001\u001b\u000f\u001a", new Object[]{"zbd", C1948va.class, "zbe"});
        }
        if (i11 == 3) {
            return new C1978xa();
        }
        if (i11 == 4) {
            return new C1918ta(zbb);
        }
        if (i11 != 5) {
            return null;
        }
        return zbb;
    }
}
