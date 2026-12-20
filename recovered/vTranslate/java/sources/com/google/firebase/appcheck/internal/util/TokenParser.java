package com.google.firebase.appcheck.internal.util;

import android.text.TextUtils;
import android.util.Base64;
import java.io.UnsupportedEncodingException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p224q.C6880e;
import p327x5.AbstractC8826a0;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public class TokenParser {
    private static Map<String, Object> parseJsonIntoMap(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        try {
            JSONObject jSONObject = new JSONObject(str);
            if (jSONObject != JSONObject.NULL) {
                return toMap(jSONObject);
            }
            return null;
        } catch (Exception e10) {
            Logger.getLogger().m4168d("Failed to parse JSONObject into Map:\n" + e10);
            return Collections.EMPTY_MAP;
        }
    }

    public static Map<String, Object> parseTokenClaims(String str) {
        AbstractC8826a0.m12376e(str);
        String[] strArrSplit = str.split("\\.", -1);
        if (strArrSplit.length < 2) {
            Logger.getLogger().m4170e("Invalid token (too few subsections):\n".concat(str));
            return Collections.EMPTY_MAP;
        }
        try {
            Map<String, Object> jsonIntoMap = parseJsonIntoMap(new String(Base64.decode(strArrSplit[1], 11), "UTF-8"));
            return jsonIntoMap == null ? Collections.EMPTY_MAP : jsonIntoMap;
        } catch (UnsupportedEncodingException e10) {
            Logger.getLogger().m4170e("Unable to decode token (charset unknown):\n" + e10);
            return Collections.EMPTY_MAP;
        }
    }

    private static List<Object> toList(JSONArray jSONArray) throws JSONException {
        ArrayList arrayList = new ArrayList();
        for (int i10 = 0; i10 < jSONArray.length(); i10++) {
            Object map = jSONArray.get(i10);
            if (map instanceof JSONArray) {
                map = toList((JSONArray) map);
            } else if (map instanceof JSONObject) {
                map = toMap((JSONObject) map);
            }
            arrayList.add(map);
        }
        return arrayList;
    }

    private static Map<String, Object> toMap(JSONObject jSONObject) throws JSONException {
        C6880e c6880e = new C6880e(0);
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            Object map = jSONObject.get(next);
            if (map instanceof JSONArray) {
                map = toList((JSONArray) map);
            } else if (map instanceof JSONObject) {
                map = toMap((JSONObject) map);
            } else if (map.equals(JSONObject.NULL)) {
                map = null;
            }
            c6880e.put(next, map);
        }
        return c6880e;
    }
}
