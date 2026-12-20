package com.google.android.gms.internal.mlkit_vision_text_bundled_common;

/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_text_bundled_common.g */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1699g extends AbstractC2009zb {
    private static final C1699g zbb;
    private Object zbe;
    private int zbd = 0;
    private byte zbf = 2;

    static {
        C1699g c1699g = new C1699g();
        zbb = c1699g;
        AbstractC2009zb.m3867d(C1699g.class, c1699g);
    }

    /* JADX INFO: renamed from: s */
    public static C1699g m3696s() {
        return zbb;
    }

    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC2009zb
    /* JADX INFO: renamed from: i */
    public final Object mo3640i(int i10, AbstractC2009zb abstractC2009zb) {
        int i11 = i10 - 1;
        if (i11 == 0) {
            return Byte.valueOf(this.zbf);
        }
        if (i11 == 2) {
            return new C1995yc(zbb, "\u0001\u0003\u0001\u0000\u0001\u0003\u0003\u0000\u0000\u0003\u0001м\u0000\u0002м\u0000\u0003м\u0000", new Object[]{"zbe", "zbd", C1683f.class, C1789l9.class, C1757j9.class});
        }
        if (i11 == 3) {
            return new C1699g();
        }
        if (i11 == 4) {
            return new C1651d(zbb);
        }
        if (i11 == 5) {
            return zbb;
        }
        this.zbf = abstractC2009zb == null ? (byte) 0 : (byte) 1;
        return null;
    }

    /* JADX INFO: renamed from: o */
    public final boolean m3697o() {
        return this.zbd == 1;
    }

    /* JADX INFO: renamed from: p */
    public final C1757j9 m3698p() {
        return this.zbd == 3 ? (C1757j9) this.zbe : C1757j9.m3716o();
    }

    /* JADX INFO: renamed from: q */
    public final C1789l9 m3699q() {
        return this.zbd == 2 ? (C1789l9) this.zbe : C1789l9.m3762t();
    }

    /* JADX INFO: renamed from: r */
    public final C1683f m3700r() {
        return this.zbd == 1 ? (C1683f) this.zbe : C1683f.m3689p();
    }

    /* JADX INFO: renamed from: t */
    public final boolean m3701t() {
        return this.zbd == 3;
    }
}
