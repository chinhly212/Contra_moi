package p314w6;

import com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC2009zb;
import com.google.android.gms.internal.mlkit_vision_text_bundled_common.C1736i4;
import com.google.android.gms.internal.mlkit_vision_text_bundled_common.C1830o2;
import com.google.android.gms.internal.mlkit_vision_text_bundled_common.C1974x6;
import com.google.android.gms.internal.mlkit_vision_text_bundled_common.C1995yc;

/* JADX INFO: renamed from: w6.b1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8587b1 extends AbstractC2009zb {
    private static final C8587b1 zbb;
    private int zbd;
    private int zbe = 0;
    private Object zbf;
    private C1974x6 zbg;

    static {
        C8587b1 c8587b1 = new C8587b1();
        zbb = c8587b1;
        AbstractC2009zb.m3867d(C8587b1.class, c8587b1);
    }

    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC2009zb
    /* JADX INFO: renamed from: i */
    public final Object mo3640i(int i10, AbstractC2009zb abstractC2009zb) {
        int i11 = i10 - 1;
        if (i11 == 0) {
            return (byte) 1;
        }
        if (i11 == 2) {
            return new C1995yc(zbb, "\u0004\u0003\u0001\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဉ\u0000\u0002<\u0000\u0003<\u0000", new Object[]{"zbf", "zbe", "zbd", "zbg", C1736i4.class, C1830o2.class});
        }
        if (i11 == 3) {
            return new C8587b1();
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
