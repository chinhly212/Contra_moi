package p314w6;

import com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC2009zb;
import com.google.android.gms.internal.mlkit_vision_text_bundled_common.C1995yc;

/* JADX INFO: renamed from: w6.p0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8618p0 extends AbstractC2009zb {
    private static final C8618p0 zbb;
    private int zbd;
    private String zbe = "";

    static {
        C8618p0 c8618p0 = new C8618p0();
        zbb = c8618p0;
        AbstractC2009zb.m3867d(C8618p0.class, c8618p0);
    }

    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC2009zb
    /* JADX INFO: renamed from: i */
    public final Object mo3640i(int i10, AbstractC2009zb abstractC2009zb) {
        int i11 = i10 - 1;
        if (i11 == 0) {
            return (byte) 1;
        }
        if (i11 == 2) {
            return new C1995yc(zbb, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဈ\u0000", new Object[]{"zbd", "zbe"});
        }
        if (i11 == 3) {
            return new C8618p0();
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
