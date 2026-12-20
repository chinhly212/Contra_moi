package p314w6;

import com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC2009zb;
import com.google.android.gms.internal.mlkit_vision_text_bundled_common.C1778ke;
import com.google.android.gms.internal.mlkit_vision_text_bundled_common.C1980xc;
import com.google.android.gms.internal.mlkit_vision_text_bundled_common.C1995yc;
import com.google.android.gms.internal.mlkit_vision_text_bundled_common.InterfaceC1696fc;

/* JADX INFO: renamed from: w6.r */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8621r extends AbstractC2009zb {
    private static final C8621r zbb;
    private int zbd;
    private InterfaceC1696fc zbe = C1980xc.f4253s;
    private long zbf;

    static {
        C8621r c8621r = new C8621r();
        zbb = c8621r;
        AbstractC2009zb.m3867d(C8621r.class, c8621r);
    }

    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC2009zb
    /* JADX INFO: renamed from: i */
    public final Object mo3640i(int i10, AbstractC2009zb abstractC2009zb) {
        int i11 = i10 - 1;
        if (i11 == 0) {
            return (byte) 1;
        }
        if (i11 == 2) {
            return new C1995yc(zbb, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u001a\u0002ဂ\u0000", new Object[]{"zbd", "zbe", "zbf"});
        }
        if (i11 == 3) {
            return new C8621r();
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
