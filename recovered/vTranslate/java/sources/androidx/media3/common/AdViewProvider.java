package androidx.media3.common;

import android.view.ViewGroup;
import java.util.List;
import p025b7.AbstractC0954q0;
import p025b7.C0948o0;
import p025b7.C0961s1;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public interface AdViewProvider {
    default List<AdOverlayInfo> getAdOverlayInfos() {
        C0948o0 c0948o0 = AbstractC0954q0.f2482q;
        return C0961s1.f2494t;
    }

    ViewGroup getAdViewGroup();
}
