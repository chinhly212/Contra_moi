package p157kf;

import p074ef.InterfaceC2766x;
import p318wb.InterfaceC8674h;

/* JADX INFO: renamed from: kf.c */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C4221c implements InterfaceC2766x {

    /* JADX INFO: renamed from: p */
    public final InterfaceC8674h f11295p;

    public C4221c(InterfaceC8674h interfaceC8674h) {
        this.f11295p = interfaceC8674h;
    }

    @Override // p074ef.InterfaceC2766x
    /* JADX INFO: renamed from: t */
    public final InterfaceC8674h mo944t() {
        return this.f11295p;
    }

    public final String toString() {
        return "CoroutineScope(coroutineContext=" + this.f11295p + ')';
    }
}
