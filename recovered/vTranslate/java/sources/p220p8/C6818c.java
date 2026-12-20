package p220p8;

import android.util.Log;
import p301v6.InterfaceC8364d;
import p327x5.C8841i;

/* JADX INFO: renamed from: p8.c */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6818c implements InterfaceC8364d {

    /* JADX INFO: renamed from: p */
    public static final /* synthetic */ C6818c f19140p = new C6818c();

    @Override // p301v6.InterfaceC8364d
    public void onFailure(Exception exc) {
        C8841i c8841i = AbstractC6816a.f19135t;
        if (Log.isLoggable(c8841i.f25779a, 6)) {
            Log.e("MobileVisionBase", c8841i.m12407d("Error preloading model resource"), exc);
        }
    }
}
