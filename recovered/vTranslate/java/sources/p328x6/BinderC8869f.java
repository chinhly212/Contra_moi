package p328x6;

import p125i6.AbstractBinderC3780a;
import p301v6.C8369i;
import p357z6.C9257m;

/* JADX INFO: renamed from: x6.f */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class BinderC8869f extends AbstractBinderC3780a {

    /* JADX INFO: renamed from: f */
    public final C9257m f25855f;

    /* JADX INFO: renamed from: g */
    public final C8369i f25856g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ C8870g f25857h;

    public BinderC8869f(C8870g c8870g, C8369i c8369i) {
        this.f25857h = c8870g;
        attachInterface(this, "com.google.android.play.core.integrity.protocol.IIntegrityServiceCallback");
        this.f25855f = new C9257m("OnRequestIntegrityTokenCallback");
        this.f25856g = c8369i;
    }
}
