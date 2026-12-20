package androidx.media3.datasource;

import android.net.Uri;
import com.google.firebase.remoteconfig.FirebaseRemoteConfig;
import com.google.firebase.remoteconfig.FirebaseRemoteConfigSettings;
import com.google.firebase.remoteconfig.internal.ConfigCacheClient;
import com.google.firebase.remoteconfig.internal.ConfigContainer;
import java.util.concurrent.Callable;

/* JADX INFO: renamed from: androidx.media3.datasource.c */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class CallableC0438c implements Callable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f1327a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f1328b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Object f1329c;

    public /* synthetic */ CallableC0438c(Object obj, int i10, Object obj2) {
        this.f1327a = i10;
        this.f1328b = obj;
        this.f1329c = obj2;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.f1327a) {
            case 0:
                return ((DataSourceBitmapLoader) this.f1328b).lambda$decodeBitmap$1((byte[]) this.f1329c);
            case 1:
                return ((DataSourceBitmapLoader) this.f1328b).lambda$loadBitmap$2((Uri) this.f1329c);
            case 2:
                return ((FirebaseRemoteConfig) this.f1328b).lambda$setConfigSettingsAsync$5((FirebaseRemoteConfigSettings) this.f1329c);
            default:
                return ((ConfigCacheClient) this.f1328b).lambda$put$0((ConfigContainer) this.f1329c);
        }
    }
}
