package com.google.android.gms.internal.mlkit_vision_text_bundled_common;

import androidx.media3.extractor.p015ts.PsExtractor;

/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_text_bundled_common.g7 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1707g7 extends AbstractC2009zb {
    private static final C1707g7 zbb;
    private int zbd;
    private int zbf;
    private int zbe = 1;
    private int zbg = 4;
    private int zbh = PsExtractor.VIDEO_STREAM_MASK;
    private InterfaceC1664dc zbi = C1616ac.f3999s;

    static {
        C1707g7 c1707g7 = new C1707g7();
        zbb = c1707g7;
        AbstractC2009zb.m3867d(C1707g7.class, c1707g7);
    }

    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC2009zb
    /* JADX INFO: renamed from: i */
    public final Object mo3640i(int i10, AbstractC2009zb abstractC2009zb) {
        int i11 = i10 - 1;
        if (i11 == 0) {
            return (byte) 1;
        }
        if (i11 == 2) {
            return new C1995yc(zbb, "\u0001\u0005\u0000\u0001\u0003\n\u0005\u0000\u0001\u0000\u0003᠌\u0000\u0007င\u0001\bင\u0002\tင\u0003\nࠬ", new Object[]{"zbd", "zbe", C1619b.f4007E, "zbf", "zbg", "zbh", "zbi", C1619b.f4006D});
        }
        if (i11 == 3) {
            return new C1707g7();
        }
        if (i11 == 4) {
            return new C2004z6(zbb);
        }
        if (i11 != 5) {
            return null;
        }
        return zbb;
    }
}
