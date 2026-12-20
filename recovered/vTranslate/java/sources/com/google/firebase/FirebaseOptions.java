package com.google.firebase;

import android.content.Context;
import android.text.TextUtils;
import java.util.Arrays;
import p052d6.AbstractC2455e;
import p327x5.AbstractC8826a0;
import sd.C7637f;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class FirebaseOptions {
    private static final String API_KEY_RESOURCE_NAME = "google_api_key";
    private static final String APP_ID_RESOURCE_NAME = "google_app_id";
    private static final String DATABASE_URL_RESOURCE_NAME = "firebase_database_url";
    private static final String GA_TRACKING_ID_RESOURCE_NAME = "ga_trackingId";
    private static final String GCM_SENDER_ID_RESOURCE_NAME = "gcm_defaultSenderId";
    private static final String PROJECT_ID_RESOURCE_NAME = "project_id";
    private static final String STORAGE_BUCKET_RESOURCE_NAME = "google_storage_bucket";
    private final String apiKey;
    private final String applicationId;
    private final String databaseUrl;
    private final String gaTrackingId;
    private final String gcmSenderId;
    private final String projectId;
    private final String storageBucket;

    /* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
    public static final class Builder {
        private String apiKey;
        private String applicationId;
        private String databaseUrl;
        private String gaTrackingId;
        private String gcmSenderId;
        private String projectId;
        private String storageBucket;

        public Builder() {
        }

        public FirebaseOptions build() {
            return new FirebaseOptions(this.applicationId, this.apiKey, this.databaseUrl, this.gaTrackingId, this.gcmSenderId, this.storageBucket, this.projectId);
        }

        public Builder setApiKey(String str) {
            AbstractC8826a0.m12377f(str, "ApiKey must be set.");
            this.apiKey = str;
            return this;
        }

        public Builder setApplicationId(String str) {
            AbstractC8826a0.m12377f(str, "ApplicationId must be set.");
            this.applicationId = str;
            return this;
        }

        public Builder setDatabaseUrl(String str) {
            this.databaseUrl = str;
            return this;
        }

        public Builder setGaTrackingId(String str) {
            this.gaTrackingId = str;
            return this;
        }

        public Builder setGcmSenderId(String str) {
            this.gcmSenderId = str;
            return this;
        }

        public Builder setProjectId(String str) {
            this.projectId = str;
            return this;
        }

        public Builder setStorageBucket(String str) {
            this.storageBucket = str;
            return this;
        }

        public Builder(FirebaseOptions firebaseOptions) {
            this.applicationId = firebaseOptions.applicationId;
            this.apiKey = firebaseOptions.apiKey;
            this.databaseUrl = firebaseOptions.databaseUrl;
            this.gaTrackingId = firebaseOptions.gaTrackingId;
            this.gcmSenderId = firebaseOptions.gcmSenderId;
            this.storageBucket = firebaseOptions.storageBucket;
            this.projectId = firebaseOptions.projectId;
        }
    }

    public static FirebaseOptions fromResource(Context context) {
        C7637f c7637f = new C7637f(context);
        String strM10797j = c7637f.m10797j(APP_ID_RESOURCE_NAME);
        if (TextUtils.isEmpty(strM10797j)) {
            return null;
        }
        return new FirebaseOptions(strM10797j, c7637f.m10797j(API_KEY_RESOURCE_NAME), c7637f.m10797j(DATABASE_URL_RESOURCE_NAME), c7637f.m10797j(GA_TRACKING_ID_RESOURCE_NAME), c7637f.m10797j(GCM_SENDER_ID_RESOURCE_NAME), c7637f.m10797j(STORAGE_BUCKET_RESOURCE_NAME), c7637f.m10797j(PROJECT_ID_RESOURCE_NAME));
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof FirebaseOptions)) {
            return false;
        }
        FirebaseOptions firebaseOptions = (FirebaseOptions) obj;
        return AbstractC8826a0.m12384m(this.applicationId, firebaseOptions.applicationId) && AbstractC8826a0.m12384m(this.apiKey, firebaseOptions.apiKey) && AbstractC8826a0.m12384m(this.databaseUrl, firebaseOptions.databaseUrl) && AbstractC8826a0.m12384m(this.gaTrackingId, firebaseOptions.gaTrackingId) && AbstractC8826a0.m12384m(this.gcmSenderId, firebaseOptions.gcmSenderId) && AbstractC8826a0.m12384m(this.storageBucket, firebaseOptions.storageBucket) && AbstractC8826a0.m12384m(this.projectId, firebaseOptions.projectId);
    }

    public String getApiKey() {
        return this.apiKey;
    }

    public String getApplicationId() {
        return this.applicationId;
    }

    public String getDatabaseUrl() {
        return this.databaseUrl;
    }

    public String getGaTrackingId() {
        return this.gaTrackingId;
    }

    public String getGcmSenderId() {
        return this.gcmSenderId;
    }

    public String getProjectId() {
        return this.projectId;
    }

    public String getStorageBucket() {
        return this.storageBucket;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.applicationId, this.apiKey, this.databaseUrl, this.gaTrackingId, this.gcmSenderId, this.storageBucket, this.projectId});
    }

    public String toString() {
        C7637f c7637f = new C7637f(this);
        c7637f.m10796h(this.applicationId, "applicationId");
        c7637f.m10796h(this.apiKey, "apiKey");
        c7637f.m10796h(this.databaseUrl, "databaseUrl");
        c7637f.m10796h(this.gcmSenderId, "gcmSenderId");
        c7637f.m10796h(this.storageBucket, "storageBucket");
        c7637f.m10796h(this.projectId, "projectId");
        return c7637f.toString();
    }

    private FirebaseOptions(String str, String str2, String str3, String str4, String str5, String str6, String str7) {
        int i10 = AbstractC2455e.f4910a;
        AbstractC8826a0.m12383l(true ^ (str == null || str.trim().isEmpty()), "ApplicationId must be set.");
        this.applicationId = str;
        this.apiKey = str2;
        this.databaseUrl = str3;
        this.gaTrackingId = str4;
        this.gcmSenderId = str5;
        this.storageBucket = str6;
        this.projectId = str7;
    }
}
