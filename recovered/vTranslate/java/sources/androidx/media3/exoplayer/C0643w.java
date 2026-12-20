package androidx.media3.exoplayer;

import java.util.concurrent.atomic.AtomicBoolean;
import p008a7.InterfaceC0103q;

/* JADX INFO: renamed from: androidx.media3.exoplayer.w */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0643w implements InterfaceC0103q {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f1630p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ Object f1631q;

    public /* synthetic */ C0643w(Object obj, int i10) {
        this.f1630p = i10;
        this.f1631q = obj;
    }

    @Override // p008a7.InterfaceC0103q
    public final Object get() {
        switch (this.f1630p) {
            case 0:
                return ((ExoPlayerImplInternal) this.f1631q).lambda$release$0();
            default:
                return Boolean.valueOf(((AtomicBoolean) this.f1631q).get());
        }
    }
}
