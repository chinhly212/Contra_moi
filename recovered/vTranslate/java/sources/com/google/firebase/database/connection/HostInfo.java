package com.google.firebase.database.connection;

import androidx.media3.exoplayer.upstream.CmcdData;
import java.net.URI;
import p123i4.AbstractC3772a;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public class HostInfo {
    private static final String LAST_SESSION_ID_PARAM = "ls";
    private static final String VERSION_PARAM = "v";
    private final String host;
    private final String namespace;
    private final boolean secure;

    public HostInfo(String str, String str2, boolean z7) {
        this.host = str;
        this.namespace = str2;
        this.secure = z7;
    }

    public static URI getConnectionUrl(String str, boolean z7, String str2, String str3) {
        String strM6089z = (z7 ? "wss" : "ws") + "://" + str + "/.ws?ns=" + str2 + "&v=5";
        if (str3 != null) {
            strM6089z = AbstractC3772a.m6089z(strM6089z, "&ls=", str3);
        }
        return URI.create(strM6089z);
    }

    public String getHost() {
        return this.host;
    }

    public String getNamespace() {
        return this.namespace;
    }

    public boolean isSecure() {
        return this.secure;
    }

    public String toString() {
        StringBuilder sb2 = new StringBuilder("http");
        sb2.append(this.secure ? CmcdData.Factory.STREAMING_FORMAT_SS : "");
        sb2.append("://");
        sb2.append(this.host);
        return sb2.toString();
    }
}
