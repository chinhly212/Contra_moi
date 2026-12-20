package androidx.media3.datasource;

import android.net.http.HttpEngine;
import android.net.http.NetworkException;
import android.net.http.UrlResponseInfo;

/* JADX INFO: renamed from: androidx.media3.datasource.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class AbstractC0436a {
    /* JADX INFO: renamed from: d */
    public static /* bridge */ /* synthetic */ HttpEngine m1240d(Object obj) {
        return (HttpEngine) obj;
    }

    /* JADX INFO: renamed from: e */
    public static /* bridge */ /* synthetic */ NetworkException m1241e(Object obj) {
        return (NetworkException) obj;
    }

    /* JADX INFO: renamed from: j */
    public static /* bridge */ /* synthetic */ UrlResponseInfo m1246j(Object obj) {
        return (UrlResponseInfo) obj;
    }

    /* JADX INFO: renamed from: x */
    public static /* bridge */ /* synthetic */ boolean m1260x(Object obj) {
        return obj instanceof NetworkException;
    }
}
