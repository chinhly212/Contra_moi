package p314w6;

import com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC2009zb;
import com.google.android.gms.internal.mlkit_vision_text_bundled_common.C1995yc;

/* JADX INFO: renamed from: w6.b0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8586b0 extends AbstractC2009zb {
    private static final C8586b0 zbb;
    private int zbd;
    private int zbe;
    private int zbf = 2;
    private String zbg = "";

    static {
        C8586b0 c8586b0 = new C8586b0();
        zbb = c8586b0;
        AbstractC2009zb.m3867d(C8586b0.class, c8586b0);
    }

    /* JADX INFO: renamed from: o */
    public static C8583a0 m12211o() {
        return (C8583a0) zbb.m3877k();
    }

    /* JADX INFO: renamed from: p */
    public static /* synthetic */ void m12212p(C8586b0 c8586b0, int i10) {
        c8586b0.zbe = i10 - 1;
        c8586b0.zbd |= 1;
    }

    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC2009zb
    /* JADX INFO: renamed from: i */
    public final Object mo3640i(int i10, AbstractC2009zb abstractC2009zb) {
        int i11 = i10 - 1;
        if (i11 == 0) {
            return (byte) 1;
        }
        if (i11 == 2) {
            return new C1995yc(zbb, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001᠌\u0000\u0002င\u0001\u0003ဈ\u0002", new Object[]{"zbd", "zbe", C8582a.f25183e, "zbf", "zbg"});
        }
        if (i11 == 3) {
            return new C8586b0();
        }
        if (i11 == 4) {
            return new C8583a0(zbb);
        }
        if (i11 != 5) {
            return null;
        }
        return zbb;
    }
}
