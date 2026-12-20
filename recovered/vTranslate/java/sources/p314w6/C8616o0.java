package p314w6;

import com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC2009zb;
import com.google.android.gms.internal.mlkit_vision_text_bundled_common.C1672e4;
import com.google.android.gms.internal.mlkit_vision_text_bundled_common.C1704g4;
import com.google.android.gms.internal.mlkit_vision_text_bundled_common.C1995yc;

/* JADX INFO: renamed from: w6.o0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8616o0 extends AbstractC2009zb {
    private static final C8616o0 zbb;
    private int zbd;
    private C1672e4 zbe;
    private C1704g4 zbf;
    private C8614n0 zbg;
    private boolean zbh;
    private byte zbi = 2;

    static {
        C8616o0 c8616o0 = new C8616o0();
        zbb = c8616o0;
        AbstractC2009zb.m3867d(C8616o0.class, c8616o0);
    }

    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC2009zb
    /* JADX INFO: renamed from: i */
    public final Object mo3640i(int i10, AbstractC2009zb abstractC2009zb) {
        int i11 = i10 - 1;
        if (i11 == 0) {
            return Byte.valueOf(this.zbi);
        }
        if (i11 == 2) {
            return new C1995yc(zbb, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0001\u0001ဉ\u0000\u0002ဇ\u0003\u0003ᐉ\u0002\u0004ဉ\u0001", new Object[]{"zbd", "zbe", "zbh", "zbg", "zbf"});
        }
        if (i11 == 3) {
            return new C8616o0();
        }
        if (i11 == 4) {
            return new C8598f0(zbb);
        }
        if (i11 == 5) {
            return zbb;
        }
        this.zbi = abstractC2009zb == null ? (byte) 0 : (byte) 1;
        return null;
    }
}
