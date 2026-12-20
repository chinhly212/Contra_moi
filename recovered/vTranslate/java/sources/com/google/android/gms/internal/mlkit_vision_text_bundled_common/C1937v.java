package com.google.android.gms.internal.mlkit_vision_text_bundled_common;

/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_text_bundled_common.v */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1937v extends AbstractC2009zb {
    private static final C1937v zbb;
    private InterfaceC1696fc zbd;
    private InterfaceC1696fc zbe;

    static {
        C1937v c1937v = new C1937v();
        zbb = c1937v;
        AbstractC2009zb.m3867d(C1937v.class, c1937v);
    }

    public C1937v() {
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
            return new C1995yc(zbb, "\u0001\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0002\u0000\u0001\u001b\u0002\u001b", new Object[]{"zbd", C1922u.class, "zbe", C1764k0.class});
        }
        if (i11 == 3) {
            return new C1937v();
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
