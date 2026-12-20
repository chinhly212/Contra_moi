package com.arthenica.ffmpegkit;

import java.util.ArrayList;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p123i4.AbstractC3772a;
import p340y4.AbstractC9136a;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public class MediaInformationJsonParser {
    public static final String KEY_CHAPTERS = "chapters";
    public static final String KEY_STREAMS = "streams";

    public static MediaInformation from(String str) {
        try {
            return fromWithError(str);
        } catch (JSONException e10) {
            AbstractC3772a.m6063A("MediaInformation parsing failed.", AbstractC9136a.m12714a(e10), "ffmpeg-kit");
            return null;
        }
    }

    public static MediaInformation fromWithError(String str) {
        JSONObject jSONObject = new JSONObject(str);
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray(KEY_STREAMS);
        JSONArray jSONArrayOptJSONArray2 = jSONObject.optJSONArray(KEY_CHAPTERS);
        ArrayList arrayList = new ArrayList();
        for (int i10 = 0; jSONArrayOptJSONArray != null && i10 < jSONArrayOptJSONArray.length(); i10++) {
            JSONObject jSONObjectOptJSONObject = jSONArrayOptJSONArray.optJSONObject(i10);
            if (jSONObjectOptJSONObject != null) {
                arrayList.add(new StreamInformation(jSONObjectOptJSONObject));
            }
        }
        ArrayList arrayList2 = new ArrayList();
        for (int i11 = 0; jSONArrayOptJSONArray2 != null && i11 < jSONArrayOptJSONArray2.length(); i11++) {
            JSONObject jSONObjectOptJSONObject2 = jSONArrayOptJSONArray2.optJSONObject(i11);
            if (jSONObjectOptJSONObject2 != null) {
                arrayList2.add(new Chapter(jSONObjectOptJSONObject2));
            }
        }
        return new MediaInformation(jSONObject, arrayList, arrayList2);
    }
}
