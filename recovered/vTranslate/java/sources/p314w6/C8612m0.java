package p314w6;

import com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC2009zb;
import com.google.android.gms.internal.mlkit_vision_text_bundled_common.C1995yc;

/* JADX INFO: renamed from: w6.m0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8612m0 extends AbstractC2009zb {
    private static final C8612m0 zbb;
    private int zbd;
    private C8635y zbe;
    private C8603i zbf;
    private C8591d zbg;
    private C8632w0 zbh;
    private boolean zbi;
    private C8605j zbj;
    private C8637z zbk;
    private C8627u zbl;

    static {
        C8612m0 c8612m0 = new C8612m0();
        zbb = c8612m0;
        AbstractC2009zb.m3867d(C8612m0.class, c8612m0);
    }

    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC2009zb
    /* JADX INFO: renamed from: i */
    public final Object mo3640i(int i10, AbstractC2009zb abstractC2009zb) {
        int i11 = i10 - 1;
        if (i11 == 0) {
            return (byte) 1;
        }
        if (i11 == 2) {
            return new C1995yc(zbb, "\u0001\b\u0000\u0001\u0001\t\b\u0000\u0000\u0000\u0001ဉ\u0001\u0003ဉ\u0005\u0004ဉ\u0000\u0005ဉ\u0002\u0006ဉ\u0003\u0007ဇ\u0004\bဉ\u0006\tဉ\u0007", new Object[]{"zbd", "zbf", "zbj", "zbe", "zbg", "zbh", "zbi", "zbk", "zbl"});
        }
        if (i11 == 3) {
            return new C8612m0();
        }
        if (i11 == 4) {
            return new C8598f0(zbb);
        }
        if (i11 != 5) {
            return null;
        }
        return zbb;
    }
}
