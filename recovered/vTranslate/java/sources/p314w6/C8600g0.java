package p314w6;

import com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC2009zb;
import com.google.android.gms.internal.mlkit_vision_text_bundled_common.C1610a6;
import com.google.android.gms.internal.mlkit_vision_text_bundled_common.C1627b7;
import com.google.android.gms.internal.mlkit_vision_text_bundled_common.C1942v4;
import com.google.android.gms.internal.mlkit_vision_text_bundled_common.C1980xc;
import com.google.android.gms.internal.mlkit_vision_text_bundled_common.C1995yc;
import com.google.android.gms.internal.mlkit_vision_text_bundled_common.InterfaceC1696fc;

/* JADX INFO: renamed from: w6.g0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8600g0 extends AbstractC2009zb {
    private static final C8600g0 zbb;
    private int zbd;
    private C1610a6 zbe;
    private InterfaceC1696fc zbf;
    private InterfaceC1696fc zbg;

    static {
        C8600g0 c8600g0 = new C8600g0();
        zbb = c8600g0;
        AbstractC2009zb.m3867d(C8600g0.class, c8600g0);
    }

    public C8600g0() {
        C1980xc c1980xc = C1980xc.f4253s;
        this.zbf = c1980xc;
        this.zbg = c1980xc;
    }

    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC2009zb
    /* JADX INFO: renamed from: i */
    public final Object mo3640i(int i10, AbstractC2009zb abstractC2009zb) {
        int i11 = i10 - 1;
        if (i11 == 0) {
            return (byte) 1;
        }
        if (i11 == 2) {
            return new C1995yc(zbb, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0002\u0000\u0001ဉ\u0000\u0002\u001b\u0003\u001b", new Object[]{"zbd", "zbe", "zbf", C1627b7.class, "zbg", C1942v4.class});
        }
        if (i11 == 3) {
            return new C8600g0();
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
