package p018b0;

import p123i4.AbstractC3772a;

/* JADX INFO: renamed from: b0.f */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0814f {

    /* JADX INFO: renamed from: a */
    public final int f2122a;

    /* JADX INFO: renamed from: b */
    public final int f2123b;

    /* JADX INFO: renamed from: c */
    public final InterfaceC0842t f2124c;

    public C0814f(int i10, int i11, InterfaceC0842t interfaceC0842t) {
        this.f2122a = i10;
        this.f2123b = i11;
        this.f2124c = interfaceC0842t;
        if (i10 < 0) {
            throw new IllegalArgumentException(AbstractC3772a.m6072i("startIndex should be >= 0, but was ", i10).toString());
        }
        if (i11 <= 0) {
            throw new IllegalArgumentException(AbstractC3772a.m6072i("size should be >0, but was ", i11).toString());
        }
    }
}
