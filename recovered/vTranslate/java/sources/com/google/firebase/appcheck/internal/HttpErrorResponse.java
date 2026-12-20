package com.google.firebase.appcheck.internal;

import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public class HttpErrorResponse {
    static final String CODE_KEY = "code";
    static final String ERROR_KEY = "error";
    static final String MESSAGE_KEY = "message";
    private int errorCode;
    private String errorMessage;

    private HttpErrorResponse(int i10, String str) {
        this.errorCode = i10;
        this.errorMessage = str;
    }

    public static HttpErrorResponse fromJsonString(String str) {
        JSONObject jSONObject = new JSONObject(new JSONObject(str).optString(ERROR_KEY));
        return new HttpErrorResponse(jSONObject.optInt(CODE_KEY), jSONObject.optString(MESSAGE_KEY));
    }

    public int getErrorCode() {
        return this.errorCode;
    }

    public String getErrorMessage() {
        return this.errorMessage;
    }
}
