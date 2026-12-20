package p314w6;

import com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC2009zb;
import com.google.android.gms.internal.mlkit_vision_text_bundled_common.C1995yc;

/* JADX INFO: renamed from: w6.t */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8625t extends AbstractC2009zb {
    private static final C8625t zbb;
    private int zbd;
    private Object zbf;
    private C8606j0 zbg;
    private boolean zbh;
    private C8638z0 zbi;
    private C8636y0 zbj;
    private C8592d0 zbk;
    private int zbl;
    private int zbe = 0;
    private byte zbm = 2;

    static {
        C8625t c8625t = new C8625t();
        zbb = c8625t;
        AbstractC2009zb.m3867d(C8625t.class, c8625t);
    }

    /* JADX INFO: renamed from: p */
    public static C8623s m12220p() {
        return (C8623s) zbb.m3877k();
    }

    /* JADX INFO: renamed from: q */
    public static /* synthetic */ void m12221q(C8625t c8625t, C8636y0 c8636y0) {
        c8625t.zbj = c8636y0;
        c8625t.zbd |= 8;
    }

    /* JADX INFO: renamed from: r */
    public static /* synthetic */ void m12222r(C8625t c8625t, C8606j0 c8606j0) {
        c8625t.zbg = c8606j0;
        c8625t.zbd |= 1;
    }

    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC2009zb
    /* JADX INFO: renamed from: i */
    public final Object mo3640i(int i10, AbstractC2009zb abstractC2009zb) {
        int i11 = i10 - 1;
        if (i11 == 0) {
            return Byte.valueOf(this.zbm);
        }
        if (i11 == 2) {
            return new C1995yc(zbb, "\u0001\b\u0001\u0001\u0001\b\b\u0000\u0000\u0001\u0001ᐉ\u0000\u0002ဇ\u0001\u0003ဉ\u0003\u0004ဉ\u0002\u0005:\u0000\u0006:\u0000\u0007ဉ\u0004\bင\u0005", new Object[]{"zbf", "zbe", "zbd", "zbg", "zbh", "zbj", "zbi", "zbk", "zbl"});
        }
        if (i11 == 3) {
            return new C8625t();
        }
        if (i11 == 4) {
            return new C8623s(zbb);
        }
        if (i11 == 5) {
            return zbb;
        }
        this.zbm = abstractC2009zb == null ? (byte) 0 : (byte) 1;
        return null;
    }

    /* JADX INFO: renamed from: o */
    public final int m12223o() {
        return this.zbl;
    }

    /* JADX INFO: renamed from: s */
    public final boolean m12224s() {
        if (this.zbe == 6) {
            return ((Boolean) this.zbf).booleanValue();
        }
        return false;
    }

    /* JADX INFO: renamed from: t */
    public final boolean m12225t() {
        if (this.zbe == 5) {
            return ((Boolean) this.zbf).booleanValue();
        }
        return false;
    }

    /* JADX INFO: renamed from: u */
    public final boolean m12226u() {
        return (this.zbd & 32) != 0;
    }
}
