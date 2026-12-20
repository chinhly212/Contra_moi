package p314w6;

import com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC2009zb;
import com.google.android.gms.internal.mlkit_vision_text_bundled_common.C1995yc;

/* JADX INFO: renamed from: w6.s0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8624s0 extends AbstractC2009zb {
    private static final C8624s0 zbb;
    private int zbd = 0;
    private Object zbe;

    static {
        C8624s0 c8624s0 = new C8624s0();
        zbb = c8624s0;
        AbstractC2009zb.m3867d(C8624s0.class, c8624s0);
    }

    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC2009zb
    /* JADX INFO: renamed from: i */
    public final Object mo3640i(int i10, AbstractC2009zb abstractC2009zb) {
        int i11 = i10 - 1;
        if (i11 == 0) {
            return (byte) 1;
        }
        if (i11 == 2) {
            return new C1995yc(zbb, "\u0001\u0002\u0001\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001<\u0000\u0002<\u0000", new Object[]{"zbe", "zbd", C8609l.class, C8621r.class});
        }
        if (i11 == 3) {
            return new C8624s0();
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
