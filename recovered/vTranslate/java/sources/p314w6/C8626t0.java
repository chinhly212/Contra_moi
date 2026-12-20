package p314w6;

import com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC2009zb;
import com.google.android.gms.internal.mlkit_vision_text_bundled_common.C1823nb;
import com.google.android.gms.internal.mlkit_vision_text_bundled_common.C1980xc;
import com.google.android.gms.internal.mlkit_vision_text_bundled_common.C1995yc;
import com.google.android.gms.internal.mlkit_vision_text_bundled_common.InterfaceC1696fc;

/* JADX INFO: renamed from: w6.t0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8626t0 extends AbstractC2009zb {
    private static final C8626t0 zbb;
    private int zbd;
    private int zbe;
    private String zbf = "";
    private InterfaceC1696fc zbg = C1980xc.f4253s;

    static {
        C8626t0 c8626t0 = new C8626t0();
        zbb = c8626t0;
        AbstractC2009zb.m3867d(C8626t0.class, c8626t0);
    }

    /* JADX INFO: renamed from: p */
    public static C8626t0 m12227p(byte[] bArr, C1823nb c1823nb) {
        return (C8626t0) AbstractC2009zb.m3870m(zbb, bArr, c1823nb);
    }

    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC2009zb
    /* JADX INFO: renamed from: i */
    public final Object mo3640i(int i10, AbstractC2009zb abstractC2009zb) {
        int i11 = i10 - 1;
        if (i11 == 0) {
            return (byte) 1;
        }
        if (i11 == 2) {
            return new C1995yc(zbb, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001င\u0000\u0002ဈ\u0001\u0003\u001b", new Object[]{"zbd", "zbe", "zbf", "zbg", C8588c.class});
        }
        if (i11 == 3) {
            return new C8626t0();
        }
        if (i11 == 4) {
            return new C8598f0(zbb);
        }
        if (i11 != 5) {
            return null;
        }
        return zbb;
    }

    /* JADX INFO: renamed from: o */
    public final int m12228o() {
        return this.zbe;
    }

    /* JADX INFO: renamed from: q */
    public final String m12229q() {
        return this.zbf;
    }

    /* JADX INFO: renamed from: r */
    public final InterfaceC1696fc m12230r() {
        return this.zbg;
    }
}
