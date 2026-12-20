package com.google.android.gms.internal.mlkit_vision_text_bundled_common;

/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_text_bundled_common.m */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1795m extends AbstractC2009zb {
    private static final C1795m zbb;
    private byte zbe = 2;
    private InterfaceC1696fc zbd = C1980xc.f4253s;

    static {
        C1795m c1795m = new C1795m();
        zbb = c1795m;
        AbstractC2009zb.m3867d(C1795m.class, c1795m);
    }

    /* JADX INFO: renamed from: o */
    public static C1795m m3768o() {
        return zbb;
    }

    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC2009zb
    /* JADX INFO: renamed from: i */
    public final Object mo3640i(int i10, AbstractC2009zb abstractC2009zb) {
        int i11 = i10 - 1;
        if (i11 == 0) {
            return Byte.valueOf(this.zbe);
        }
        if (i11 == 2) {
            return new C1995yc(zbb, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0001\u0001Л", new Object[]{"zbd", C1779l.class});
        }
        if (i11 == 3) {
            return new C1795m();
        }
        if (i11 == 4) {
            return new C1651d(zbb);
        }
        if (i11 == 5) {
            return zbb;
        }
        this.zbe = abstractC2009zb == null ? (byte) 0 : (byte) 1;
        return null;
    }

    /* JADX INFO: renamed from: p */
    public final InterfaceC1696fc m3769p() {
        return this.zbd;
    }
}
