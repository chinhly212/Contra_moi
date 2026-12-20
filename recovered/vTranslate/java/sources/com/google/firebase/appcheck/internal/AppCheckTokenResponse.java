package com.google.firebase.appcheck.internal;

import android.text.TextUtils;
import com.google.firebase.FirebaseException;
import org.json.JSONObject;
import p052d6.AbstractC2455e;
import p327x5.AbstractC8826a0;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public class AppCheckTokenResponse {
    static final String TIME_TO_LIVE_KEY = "ttl";
    static final String TOKEN_KEY = "token";
    private String timeToLive;
    private String token;

    private AppCheckTokenResponse(String str, String str2) {
        AbstractC8826a0.m12380i(str);
        AbstractC8826a0.m12380i(str2);
        this.token = str;
        this.timeToLive = str2;
    }

    public static AppCheckTokenResponse fromJsonString(String str) throws FirebaseException {
        JSONObject jSONObject = new JSONObject(str);
        String strOptString = jSONObject.optString(TOKEN_KEY);
        int i10 = AbstractC2455e.f4910a;
        if (TextUtils.isEmpty(strOptString)) {
            strOptString = null;
        }
        String strOptString2 = jSONObject.optString(TIME_TO_LIVE_KEY);
        String str2 = TextUtils.isEmpty(strOptString2) ? null : strOptString2;
        if (strOptString == null || str2 == null) {
            throw new FirebaseException("Unexpected server response.");
        }
        return new AppCheckTokenResponse(strOptString, str2);
    }

    public String getTimeToLive() {
        return this.timeToLive;
    }

    public String getToken() {
        return this.token;
    }
}
