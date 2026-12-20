package com.google.firebase.database.tubesock;

import android.util.Base64;
import java.net.URI;
import java.nio.charset.Charset;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import p103h0.AbstractC3448i;
import p123i4.AbstractC3772a;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
class WebSocketHandshake {
    private static final String WEBSOCKET_VERSION = "13";
    private Map<String, String> extraHeaders;
    private String nonce;
    private String protocol;
    private URI url;

    public WebSocketHandshake(URI uri, String str, Map<String, String> map) {
        this.nonce = null;
        this.url = uri;
        this.protocol = str;
        this.extraHeaders = map;
        this.nonce = createNonce();
    }

    private String createNonce() {
        byte[] bArr = new byte[16];
        for (int i10 = 0; i10 < 16; i10++) {
            bArr[i10] = (byte) rand(0, 255);
        }
        return Base64.encodeToString(bArr, 2);
    }

    private String generateHeader(LinkedHashMap<String, String> linkedHashMap) {
        String str = new String();
        for (String str2 : linkedHashMap.keySet()) {
            StringBuilder sb2 = new StringBuilder();
            sb2.append(str);
            sb2.append(str2);
            sb2.append(": ");
            str = AbstractC3772a.m6076m(sb2, linkedHashMap.get(str2), "\r\n");
        }
        return str;
    }

    private int rand(int i10, int i11) {
        return (int) ((Math.random() * ((double) i11)) + ((double) i10));
    }

    public byte[] getHandshake() {
        String path = this.url.getPath();
        String query = this.url.getQuery();
        StringBuilder sbM5798o = AbstractC3448i.m5798o(path);
        sbM5798o.append(query == null ? "" : "?".concat(query));
        String string = sbM5798o.toString();
        String host = this.url.getHost();
        if (this.url.getPort() != -1) {
            StringBuilder sbM6079p = AbstractC3772a.m6079p(host, ":");
            sbM6079p.append(this.url.getPort());
            host = sbM6079p.toString();
        }
        LinkedHashMap<String, String> linkedHashMap = new LinkedHashMap<>();
        linkedHashMap.put("Host", host);
        linkedHashMap.put("Upgrade", "websocket");
        linkedHashMap.put("Connection", "Upgrade");
        linkedHashMap.put("Sec-WebSocket-Version", WEBSOCKET_VERSION);
        linkedHashMap.put("Sec-WebSocket-Key", this.nonce);
        String str = this.protocol;
        if (str != null) {
            linkedHashMap.put("Sec-WebSocket-Protocol", str);
        }
        Map<String, String> map = this.extraHeaders;
        if (map != null) {
            for (String str2 : map.keySet()) {
                if (!linkedHashMap.containsKey(str2)) {
                    linkedHashMap.put(str2, this.extraHeaders.get(str2));
                }
            }
        }
        StringBuilder sbM5798o2 = AbstractC3448i.m5798o(AbstractC3772a.m6074k("GET ", string, " HTTP/1.1\r\n"));
        sbM5798o2.append(generateHeader(linkedHashMap));
        byte[] bytes = AbstractC3772a.m6088y(sbM5798o2.toString(), "\r\n").getBytes(Charset.defaultCharset());
        byte[] bArr = new byte[bytes.length];
        System.arraycopy(bytes, 0, bArr, 0, bytes.length);
        return bArr;
    }

    public void verifyServerHandshakeHeaders(HashMap<String, String> map) {
        if (!"websocket".equals(map.get("upgrade"))) {
            throw new WebSocketException("connection failed: missing header field in server handshake: Upgrade");
        }
        if (!"upgrade".equals(map.get("connection"))) {
            throw new WebSocketException("connection failed: missing header field in server handshake: Connection");
        }
    }

    public void verifyServerStatusLine(String str) {
        int i10 = Integer.parseInt(str.substring(9, 12));
        if (i10 == 407) {
            throw new WebSocketException("connection failed: proxy authentication not supported");
        }
        if (i10 == 404) {
            throw new WebSocketException("connection failed: 404 not found");
        }
        if (i10 != 101) {
            throw new WebSocketException(AbstractC3772a.m6072i("connection failed: unknown status code ", i10));
        }
    }
}
