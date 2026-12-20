package p314w6;

import com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC2009zb;
import com.google.android.gms.internal.mlkit_vision_text_bundled_common.C1689f5;
import com.google.android.gms.internal.mlkit_vision_text_bundled_common.C1705g5;
import com.google.android.gms.internal.mlkit_vision_text_bundled_common.C1721h5;
import com.google.android.gms.internal.mlkit_vision_text_bundled_common.C1778ke;
import com.google.android.gms.internal.mlkit_vision_text_bundled_common.C1995yc;

/* JADX INFO: renamed from: w6.n */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8613n extends AbstractC2009zb {
    private static final C8613n zbb;
    private int zbd;
    private C1689f5 zbe;
    private C1721h5 zbf;
    private C1705g5 zbg;

    static {
        C8613n c8613n = new C8613n();
        zbb = c8613n;
        AbstractC2009zb.m3867d(C8613n.class, c8613n);
    }

    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC2009zb
    /* JADX INFO: renamed from: i */
    public final Object mo3640i(int i10, AbstractC2009zb abstractC2009zb) {
        int i11 = i10 - 1;
        if (i11 == 0) {
            return (byte) 1;
        }
        if (i11 == 2) {
            return new C1995yc(zbb, "\u0004\u0003\u0000\u0001\u0001\u0004\u0003\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဉ\u0001\u0004ဉ\u0002", new Object[]{"zbd", "zbe", "zbf", "zbg"});
        }
        if (i11 == 3) {
            return new C8613n();
        }
        if (i11 == 4) {
            return new C1778ke(zbb);
        }
        if (i11 != 5) {
            return null;
        }
        return zbb;
    }
}
