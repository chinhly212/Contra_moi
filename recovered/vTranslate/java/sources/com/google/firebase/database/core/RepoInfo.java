package com.google.firebase.database.core;

import androidx.media3.exoplayer.upstream.CmcdData;
import com.google.firebase.database.annotations.Nullable;
import com.google.firebase.emulators.EmulatedServiceSettings;
import java.net.URI;
import p123i4.AbstractC3772a;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class RepoInfo {
    private static final String LAST_SESSION_ID_PARAM = "ls";
    private static final String VERSION_PARAM = "v";
    public String host;
    public String internalHost;
    public String namespace;
    public boolean secure;

    public void applyEmulatorSettings(@Nullable EmulatedServiceSettings emulatedServiceSettings) {
        if (emulatedServiceSettings == null) {
            return;
        }
        String str = emulatedServiceSettings.getHost() + ":" + emulatedServiceSettings.getPort();
        this.host = str;
        this.internalHost = str;
        this.secure = false;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || RepoInfo.class != obj.getClass()) {
            return false;
        }
        RepoInfo repoInfo = (RepoInfo) obj;
        if (this.secure == repoInfo.secure && this.host.equals(repoInfo.host)) {
            return this.namespace.equals(repoInfo.namespace);
        }
        return false;
    }

    public URI getConnectionURL(String str) {
        StringBuilder sbM6079p = AbstractC3772a.m6079p(this.secure ? "wss" : "ws", "://");
        sbM6079p.append(this.internalHost);
        sbM6079p.append("/.ws?ns=");
        String strM6076m = AbstractC3772a.m6076m(sbM6079p, this.namespace, "&v=5");
        if (str != null) {
            strM6076m = AbstractC3772a.m6089z(strM6076m, "&ls=", str);
        }
        return URI.create(strM6076m);
    }

    public int hashCode() {
        return this.namespace.hashCode() + (((this.host.hashCode() * 31) + (this.secure ? 1 : 0)) * 31);
    }

    public boolean isCacheableHost() {
        return this.internalHost.startsWith("s-");
    }

    public boolean isCustomHost() {
        return (this.host.contains(".firebaseio.com") || this.host.contains(".firebaseio-demo.com")) ? false : true;
    }

    public boolean isDemoHost() {
        return this.host.contains(".firebaseio-demo.com");
    }

    public boolean isSecure() {
        return this.secure;
    }

    public String toDebugString() {
        StringBuilder sb2 = new StringBuilder("(host=");
        sb2.append(this.host);
        sb2.append(", secure=");
        sb2.append(this.secure);
        sb2.append(", ns=");
        sb2.append(this.namespace);
        sb2.append(" internal=");
        return AbstractC3772a.m6076m(sb2, this.internalHost, ")");
    }

    public String toString() {
        StringBuilder sb2 = new StringBuilder("http");
        sb2.append(this.secure ? CmcdData.Factory.STREAMING_FORMAT_SS : "");
        sb2.append("://");
        sb2.append(this.host);
        return sb2.toString();
    }
}
