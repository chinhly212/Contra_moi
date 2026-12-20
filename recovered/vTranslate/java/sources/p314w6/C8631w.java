package p314w6;

import com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC2009zb;
import com.google.android.gms.internal.mlkit_vision_text_bundled_common.C1778ke;
import com.google.android.gms.internal.mlkit_vision_text_bundled_common.C1980xc;
import com.google.android.gms.internal.mlkit_vision_text_bundled_common.C1995yc;
import com.google.android.gms.internal.mlkit_vision_text_bundled_common.InterfaceC1696fc;

/* JADX INFO: renamed from: w6.w */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8631w extends AbstractC2009zb {
    private static final C8631w zbb;
    private InterfaceC1696fc zbd = C1980xc.f4253s;

    static {
        C8631w c8631w = new C8631w();
        zbb = c8631w;
        AbstractC2009zb.m3867d(C8631w.class, c8631w);
    }

    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC2009zb
    /* JADX INFO: renamed from: i */
    public final Object mo3640i(int i10, AbstractC2009zb abstractC2009zb) {
        int i11 = i10 - 1;
        if (i11 == 0) {
            return (byte) 1;
        }
        if (i11 == 2) {
            return new C1995yc(zbb, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"zbd", C8629v.class});
        }
        if (i11 == 3) {
            return new C8631w();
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
