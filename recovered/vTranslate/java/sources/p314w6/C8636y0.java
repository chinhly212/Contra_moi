package p314w6;

import com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC2009zb;
import com.google.android.gms.internal.mlkit_vision_text_bundled_common.C1995yc;

/* JADX INFO: renamed from: w6.y0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8636y0 extends AbstractC2009zb {
    private static final C8636y0 zbb;
    private int zbd;
    private int zbe = 1;
    private boolean zbf;

    static {
        C8636y0 c8636y0 = new C8636y0();
        zbb = c8636y0;
        AbstractC2009zb.m3867d(C8636y0.class, c8636y0);
    }

    /* JADX INFO: renamed from: o */
    public static C8634x0 m12231o() {
        return (C8634x0) zbb.m3877k();
    }

    /* JADX INFO: renamed from: p */
    public static /* synthetic */ void m12232p(C8636y0 c8636y0) {
        c8636y0.zbe = 1;
        c8636y0.zbd = 1 | c8636y0.zbd;
    }

    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC2009zb
    /* JADX INFO: renamed from: i */
    public final Object mo3640i(int i10, AbstractC2009zb abstractC2009zb) {
        int i11 = i10 - 1;
        if (i11 == 0) {
            return (byte) 1;
        }
        if (i11 == 2) {
            return new C1995yc(zbb, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001᠌\u0000\u0002ဇ\u0001", new Object[]{"zbd", "zbe", C8582a.f25188j, "zbf"});
        }
        if (i11 == 3) {
            return new C8636y0();
        }
        if (i11 == 4) {
            return new C8634x0(zbb);
        }
        if (i11 != 5) {
            return null;
        }
        return zbb;
    }
}
