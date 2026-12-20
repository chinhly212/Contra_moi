package p314w6;

import com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC2009zb;
import com.google.android.gms.internal.mlkit_vision_text_bundled_common.C1778ke;
import com.google.android.gms.internal.mlkit_vision_text_bundled_common.C1916t8;
import com.google.android.gms.internal.mlkit_vision_text_bundled_common.C1930u7;
import com.google.android.gms.internal.mlkit_vision_text_bundled_common.C1995yc;

/* JADX INFO: renamed from: w6.o */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8615o extends AbstractC2009zb {
    private static final C8615o zbb;
    private int zbd;
    private C1930u7 zbe;
    private C1916t8 zbf;
    private boolean zbg;
    private byte zbi = 2;
    private String zbh = "";

    static {
        C8615o c8615o = new C8615o();
        zbb = c8615o;
        AbstractC2009zb.m3867d(C8615o.class, c8615o);
    }

    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC2009zb
    /* JADX INFO: renamed from: i */
    public final Object mo3640i(int i10, AbstractC2009zb abstractC2009zb) {
        int i11 = i10 - 1;
        if (i11 == 0) {
            return Byte.valueOf(this.zbi);
        }
        if (i11 == 2) {
            return new C1995yc(zbb, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0001\u0001ဉ\u0000\u0002ᐉ\u0001\u0003ဇ\u0002\u0004ဈ\u0003", new Object[]{"zbd", "zbe", "zbf", "zbg", "zbh"});
        }
        if (i11 == 3) {
            return new C8615o();
        }
        if (i11 == 4) {
            return new C1778ke(zbb);
        }
        if (i11 == 5) {
            return zbb;
        }
        this.zbi = abstractC2009zb == null ? (byte) 0 : (byte) 1;
        return null;
    }
}
