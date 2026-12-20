package p314w6;

import com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC2009zb;
import com.google.android.gms.internal.mlkit_vision_text_bundled_common.C1706g6;
import com.google.android.gms.internal.mlkit_vision_text_bundled_common.C1736i4;
import com.google.android.gms.internal.mlkit_vision_text_bundled_common.C1749j1;
import com.google.android.gms.internal.mlkit_vision_text_bundled_common.C1778ke;
import com.google.android.gms.internal.mlkit_vision_text_bundled_common.C1957w4;
import com.google.android.gms.internal.mlkit_vision_text_bundled_common.C1974x6;
import com.google.android.gms.internal.mlkit_vision_text_bundled_common.C1995yc;

/* JADX INFO: renamed from: w6.f */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8597f extends AbstractC2009zb {
    private static final C8597f zbb;
    private int zbd;
    private Object zbf;
    private boolean zbg;
    private C1974x6 zbh;
    private boolean zbi;
    private C1706g6 zbj;
    private float zbk;
    private boolean zbl;
    private boolean zbm;
    private boolean zbo;
    private float zbp;
    private int zbq;
    private C1736i4 zbr;
    private int zbe = 0;
    private byte zbs = 2;
    private int zbn = -1;

    static {
        C8597f c8597f = new C8597f();
        zbb = c8597f;
        AbstractC2009zb.m3867d(C8597f.class, c8597f);
    }

    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC2009zb
    /* JADX INFO: renamed from: i */
    public final Object mo3640i(int i10, AbstractC2009zb abstractC2009zb) {
        int i11 = i10 - 1;
        if (i11 == 0) {
            return Byte.valueOf(this.zbs);
        }
        if (i11 == 2) {
            return new C1995yc(zbb, "\u0004\u000e\u0001\u0001\u0001\u000e\u000e\u0000\u0000\u0001\u0001м\u0000\u0002ဉ\u0001\u0003ဉ\u0003\u0004ဇ\u0006\u0005င\u0007\u0006ဇ\b\u0007ဇ\u0000\bခ\t\tင\n\nဇ\u0002\u000bဉ\u000b\fခ\u0004\rဇ\u0005\u000e<\u0000", new Object[]{"zbf", "zbe", "zbd", C1749j1.class, "zbh", "zbj", "zbm", "zbn", "zbo", "zbg", "zbp", "zbq", "zbi", "zbr", "zbk", "zbl", C1957w4.class});
        }
        if (i11 == 3) {
            return new C8597f();
        }
        if (i11 == 4) {
            return new C1778ke(zbb);
        }
        if (i11 == 5) {
            return zbb;
        }
        this.zbs = abstractC2009zb == null ? (byte) 0 : (byte) 1;
        return null;
    }
}
