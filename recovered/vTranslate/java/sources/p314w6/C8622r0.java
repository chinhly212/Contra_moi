package p314w6;

import com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC2009zb;
import com.google.android.gms.internal.mlkit_vision_text_bundled_common.C1673e5;
import com.google.android.gms.internal.mlkit_vision_text_bundled_common.C1749j1;
import com.google.android.gms.internal.mlkit_vision_text_bundled_common.C1989y6;
import com.google.android.gms.internal.mlkit_vision_text_bundled_common.C1995yc;

/* JADX INFO: renamed from: w6.r0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8622r0 extends AbstractC2009zb {
    private static final C8622r0 zbb;
    private int zbd;
    private int zbe;
    private C1749j1 zbf;
    private C1989y6 zbg;
    private C1673e5 zbh;
    private C8596e1 zbi;
    private byte zbj = 2;

    static {
        C8622r0 c8622r0 = new C8622r0();
        zbb = c8622r0;
        AbstractC2009zb.m3867d(C8622r0.class, c8622r0);
    }

    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC2009zb
    /* JADX INFO: renamed from: i */
    public final Object mo3640i(int i10, AbstractC2009zb abstractC2009zb) {
        int i11 = i10 - 1;
        if (i11 == 0) {
            return Byte.valueOf(this.zbj);
        }
        if (i11 == 2) {
            return new C1995yc(zbb, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0001\u0001ဉ\u0002\u0002ဉ\u0003\u0003᠌\u0000\u0004ဉ\u0004\u0005ᐉ\u0001", new Object[]{"zbd", "zbg", "zbh", "zbe", C8582a.f25187i, "zbi", "zbf"});
        }
        if (i11 == 3) {
            return new C8622r0();
        }
        if (i11 == 4) {
            return new C8598f0(zbb);
        }
        if (i11 == 5) {
            return zbb;
        }
        this.zbj = abstractC2009zb == null ? (byte) 0 : (byte) 1;
        return null;
    }
}
