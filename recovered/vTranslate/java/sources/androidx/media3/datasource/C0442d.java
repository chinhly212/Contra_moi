package androidx.media3.datasource;

import java.util.Map;
import p008a7.InterfaceC0097k;

/* JADX INFO: renamed from: androidx.media3.datasource.d */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0442d implements InterfaceC0097k {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f1332p;

    public /* synthetic */ C0442d(int i10) {
        this.f1332p = i10;
    }

    @Override // p008a7.InterfaceC0097k
    public final boolean apply(Object obj) {
        switch (this.f1332p) {
            case 0:
                return DefaultHttpDataSource.NullFilteringHeadersMap.lambda$entrySet$1((Map.Entry) obj);
            case 1:
                return DefaultHttpDataSource.NullFilteringHeadersMap.lambda$keySet$0((String) obj);
            default:
                return HttpDataSource.lambda$static$0((String) obj);
        }
    }
}
