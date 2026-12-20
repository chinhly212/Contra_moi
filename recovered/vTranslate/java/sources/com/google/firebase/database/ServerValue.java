package com.google.firebase.database;

import com.google.firebase.database.core.ServerValues;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public class ServerValue {
    public static final Map<String, String> TIMESTAMP = createScalarServerValuePlaceholder(ServerValues.NAME_OP_TIMESTAMP);

    private static Map<String, Map<String, Object>> createParameterizedServerValuePlaceholder(String str, Object obj) {
        HashMap map = new HashMap();
        map.put(str, obj);
        HashMap map2 = new HashMap();
        map2.put(ServerValues.NAME_SUBKEY_SERVERVALUE, Collections.unmodifiableMap(map));
        return Collections.unmodifiableMap(map2);
    }

    private static Map<String, String> createScalarServerValuePlaceholder(String str) {
        HashMap map = new HashMap();
        map.put(ServerValues.NAME_SUBKEY_SERVERVALUE, str);
        return Collections.unmodifiableMap(map);
    }

    public static final Object increment(long j10) {
        return createParameterizedServerValuePlaceholder(ServerValues.NAME_OP_INCREMENT, Long.valueOf(j10));
    }

    public static final Object increment(double d10) {
        return createParameterizedServerValuePlaceholder(ServerValues.NAME_OP_INCREMENT, Double.valueOf(d10));
    }
}
