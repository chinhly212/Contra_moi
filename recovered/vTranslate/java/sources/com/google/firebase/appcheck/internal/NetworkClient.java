package com.google.firebase.appcheck.internal;

import android.content.Context;
import android.content.pm.PackageManager;
import android.util.Log;
import com.google.firebase.FirebaseApp;
import com.google.firebase.FirebaseException;
import com.google.firebase.FirebaseOptions;
import com.google.firebase.appcheck.FirebaseAppCheck;
import com.google.firebase.heartbeatinfo.HeartBeatController;
import com.google.firebase.inject.Provider;
import java.io.BufferedOutputStream;
import java.io.BufferedReader;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.lang.annotation.Retention;
import java.lang.annotation.RetentionPolicy;
import java.net.HttpURLConnection;
import java.net.URL;
import p052d6.AbstractC2454d;
import p123i4.AbstractC3772a;
import p203o6.AbstractC6618y0;
import p327x5.AbstractC8826a0;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public class NetworkClient {
    private static final String APPLICATION_JSON = "application/json";
    private static final String CONTENT_TYPE = "Content-Type";
    public static final int DEBUG = 2;
    private static final String DEBUG_EXCHANGE_URL_TEMPLATE = "https://firebaseappcheck.googleapis.com/v1/projects/%s/apps/%s:exchangeDebugToken?key=%s";
    public static final int PLAY_INTEGRITY = 3;
    private static final String PLAY_INTEGRITY_CHALLENGE_URL_TEMPLATE = "https://firebaseappcheck.googleapis.com/v1/projects/%s/apps/%s:generatePlayIntegrityChallenge?key=%s";
    private static final String PLAY_INTEGRITY_EXCHANGE_URL_TEMPLATE = "https://firebaseappcheck.googleapis.com/v1/projects/%s/apps/%s:exchangePlayIntegrityToken?key=%s";
    public static final int SAFETY_NET = 1;
    private static final String SAFETY_NET_EXCHANGE_URL_TEMPLATE = "https://firebaseappcheck.googleapis.com/v1/projects/%s/apps/%s:exchangeSafetyNetToken?key=%s";
    private static final String TAG = "com.google.firebase.appcheck.internal.NetworkClient";
    public static final int UNKNOWN = 0;
    private static final String UTF_8 = "UTF-8";
    static final String X_ANDROID_CERT = "X-Android-Cert";
    static final String X_ANDROID_PACKAGE = "X-Android-Package";
    static final String X_FIREBASE_CLIENT = "X-Firebase-Client";
    private final String apiKey;
    private final String appId;
    private final Context context;
    private final Provider<HeartBeatController> heartBeatControllerProvider;
    private final String projectId;

    /* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
    @Retention(RetentionPolicy.SOURCE)
    public @interface AttestationTokenType {
    }

    public NetworkClient(FirebaseApp firebaseApp) {
        this(firebaseApp.getApplicationContext(), firebaseApp.getOptions(), ((DefaultFirebaseAppCheck) FirebaseAppCheck.getInstance(firebaseApp)).getHeartbeatControllerProvider());
    }

    private String getFingerprintHashForPackage() {
        try {
            Context context = this.context;
            byte[] bArrM4467c = AbstractC2454d.m4467c(context, context.getPackageName());
            if (bArrM4467c != null) {
                return AbstractC2454d.m4465a(bArrM4467c);
            }
            Log.e(TAG, "Could not get fingerprint hash for package: " + this.context.getPackageName());
            return null;
        } catch (PackageManager.NameNotFoundException e10) {
            Log.e(TAG, "No such package: " + this.context.getPackageName(), e10);
            return null;
        }
    }

    private static String getUrlTemplate(int i10) {
        if (i10 == 1) {
            return SAFETY_NET_EXCHANGE_URL_TEMPLATE;
        }
        if (i10 == 2) {
            return DEBUG_EXCHANGE_URL_TEMPLATE;
        }
        if (i10 == 3) {
            return PLAY_INTEGRITY_EXCHANGE_URL_TEMPLATE;
        }
        throw new IllegalArgumentException("Unknown token type.");
    }

    private static final boolean isResponseSuccess(int i10) {
        return i10 >= 200 && i10 < 300;
    }

    private String makeNetworkRequest(URL url, byte[] bArr, RetryManager retryManager, boolean z7) {
        HttpURLConnection httpURLConnectionCreateHttpUrlConnection = createHttpUrlConnection(url);
        try {
            httpURLConnectionCreateHttpUrlConnection.setDoOutput(true);
            httpURLConnectionCreateHttpUrlConnection.setFixedLengthStreamingMode(bArr.length);
            httpURLConnectionCreateHttpUrlConnection.setRequestProperty(CONTENT_TYPE, APPLICATION_JSON);
            String heartBeat = getHeartBeat();
            if (heartBeat != null) {
                httpURLConnectionCreateHttpUrlConnection.setRequestProperty(X_FIREBASE_CLIENT, heartBeat);
            }
            httpURLConnectionCreateHttpUrlConnection.setRequestProperty(X_ANDROID_PACKAGE, this.context.getPackageName());
            httpURLConnectionCreateHttpUrlConnection.setRequestProperty(X_ANDROID_CERT, getFingerprintHashForPackage());
            BufferedOutputStream bufferedOutputStream = new BufferedOutputStream(httpURLConnectionCreateHttpUrlConnection.getOutputStream(), bArr.length);
            try {
                bufferedOutputStream.write(bArr, 0, bArr.length);
                bufferedOutputStream.close();
                int responseCode = httpURLConnectionCreateHttpUrlConnection.getResponseCode();
                InputStream inputStream = isResponseSuccess(responseCode) ? httpURLConnectionCreateHttpUrlConnection.getInputStream() : httpURLConnectionCreateHttpUrlConnection.getErrorStream();
                StringBuilder sb2 = new StringBuilder();
                BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStream, UTF_8));
                while (true) {
                    try {
                        String line = bufferedReader.readLine();
                        if (line == null) {
                            break;
                        }
                        sb2.append(line);
                    } catch (Throwable th) {
                        try {
                            bufferedReader.close();
                        } catch (Throwable th2) {
                            th.addSuppressed(th2);
                        }
                        throw th;
                    }
                    httpURLConnectionCreateHttpUrlConnection.disconnect();
                    throw th;
                }
                bufferedReader.close();
                String string = sb2.toString();
                if (isResponseSuccess(responseCode)) {
                    if (z7) {
                        retryManager.resetBackoffOnSuccess();
                    }
                    httpURLConnectionCreateHttpUrlConnection.disconnect();
                    return string;
                }
                retryManager.updateBackoffOnFailure(responseCode);
                HttpErrorResponse httpErrorResponseFromJsonString = HttpErrorResponse.fromJsonString(string);
                throw new FirebaseException("Error returned from API. code: " + httpErrorResponseFromJsonString.getErrorCode() + " body: " + httpErrorResponseFromJsonString.getErrorMessage());
            } catch (Throwable th3) {
                try {
                    bufferedOutputStream.close();
                } catch (Throwable th4) {
                    th3.addSuppressed(th4);
                }
                throw th3;
            }
        } catch (Throwable th5) {
            httpURLConnectionCreateHttpUrlConnection.disconnect();
            throw th5;
        }
    }

    public HttpURLConnection createHttpUrlConnection(URL url) {
        return (HttpURLConnection) url.openConnection();
    }

    public AppCheckTokenResponse exchangeAttestationForAppCheckToken(byte[] bArr, int i10, RetryManager retryManager) throws FirebaseException {
        if (retryManager.canRetry()) {
            return AppCheckTokenResponse.fromJsonString(makeNetworkRequest(new URL(String.format(getUrlTemplate(i10), this.projectId, this.appId, this.apiKey)), bArr, retryManager, true));
        }
        throw new FirebaseException("Too many attempts.");
    }

    public String generatePlayIntegrityChallenge(byte[] bArr, RetryManager retryManager) throws FirebaseException {
        if (!retryManager.canRetry()) {
            throw new FirebaseException("Too many attempts.");
        }
        String str = this.projectId;
        String str2 = this.appId;
        String str3 = this.apiKey;
        StringBuilder sbM6081r = AbstractC3772a.m6081r("https://firebaseappcheck.googleapis.com/v1/projects/", str, "/apps/", str2, ":generatePlayIntegrityChallenge?key=");
        sbM6081r.append(str3);
        return makeNetworkRequest(new URL(sbM6081r.toString()), bArr, retryManager, false);
    }

    public String getHeartBeat() {
        HeartBeatController heartBeatController = this.heartBeatControllerProvider.get();
        if (heartBeatController != null) {
            try {
                return (String) AbstractC6618y0.m9042a(heartBeatController.getHeartBeatsHeader());
            } catch (Exception unused) {
                Log.w(TAG, "Unable to get heartbeats!");
            }
        }
        return null;
    }

    public NetworkClient(Context context, FirebaseOptions firebaseOptions, Provider<HeartBeatController> provider) {
        AbstractC8826a0.m12380i(context);
        AbstractC8826a0.m12380i(firebaseOptions);
        AbstractC8826a0.m12380i(provider);
        this.context = context;
        this.apiKey = firebaseOptions.getApiKey();
        this.appId = firebaseOptions.getApplicationId();
        String projectId = firebaseOptions.getProjectId();
        this.projectId = projectId;
        if (projectId != null) {
            this.heartBeatControllerProvider = provider;
            return;
        }
        throw new IllegalArgumentException("FirebaseOptions#getProjectId cannot be null.");
    }
}
