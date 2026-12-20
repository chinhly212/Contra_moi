package com.google.android.gms.internal.mlkit_vision_text_bundled_common;

/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_text_bundled_common.n3 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1815n3 extends AbstractC2009zb {
    private static final C1815n3 zbb;
    private long zbe;
    private long zbf;
    private AbstractC1759jb zbd = AbstractC1759jb.f4091q;
    private InterfaceC1696fc zbg = C1980xc.f4253s;

    static {
        C1815n3 c1815n3 = new C1815n3();
        zbb = c1815n3;
        AbstractC2009zb.m3867d(C1815n3.class, c1815n3);
    }

    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC2009zb
    /* JADX INFO: renamed from: i */
    public final Object mo3640i(int i10, AbstractC2009zb abstractC2009zb) {
        int i11 = i10 - 1;
        if (i11 == 0) {
            return (byte) 1;
        }
        if (i11 == 2) {
            return new C1995yc(zbb, "\u0000\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0001\u0000\u0001\n\u0002\u0002\u0003\u0002\u0004\u001b", new Object[]{"zbd", "zbe", "zbf", "zbg", C1623b3.class});
        }
        if (i11 == 3) {
            return new C1815n3();
        }
        if (i11 == 4) {
            return new C1639c3(zbb);
        }
        if (i11 != 5) {
            return null;
        }
        return zbb;
    }
}
