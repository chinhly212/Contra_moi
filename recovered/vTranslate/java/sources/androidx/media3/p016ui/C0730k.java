package androidx.media3.p016ui;

import p008a7.InterfaceC0097k;

/* JADX INFO: renamed from: androidx.media3.ui.k */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0730k implements InterfaceC0097k {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f1690p;

    public /* synthetic */ C0730k(int i10) {
        this.f1690p = i10;
    }

    @Override // p008a7.InterfaceC0097k
    public final boolean apply(Object obj) {
        switch (this.f1690p) {
            case 0:
                return SubtitleViewUtils.lambda$removeAllEmbeddedStyling$0(obj);
            default:
                return SubtitleViewUtils.lambda$removeEmbeddedFontSizes$1(obj);
        }
    }
}
