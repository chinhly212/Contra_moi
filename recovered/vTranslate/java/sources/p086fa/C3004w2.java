package p086fa;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.Build;
import android.security.keystore.KeyGenParameterSpec;
import android.util.Base64;
import android.util.Log;
import bf.C1060o;
import cf.AbstractC1254a;
import cf.AbstractC1270q;
import cf.AbstractC1277x;
import java.security.Key;
import java.security.KeyStore;
import java.util.Locale;
import java.util.UUID;
import javax.crypto.KeyGenerator;
import javax.crypto.Mac;
import javax.crypto.SecretKey;
import kotlin.jvm.internal.AbstractC4265q;
import p191n6.AbstractC5850v8;
import sb.C7618n;

/* JADX INFO: renamed from: fa.w2 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3004w2 {
    private static final String KEY_CACHED_EXPIRY = "ce_enc";
    private static final String PREFS_NAME = "secure_license_v1";

    /* JADX INFO: renamed from: a */
    public final Context f6812a;

    /* JADX INFO: renamed from: b */
    public final C7618n f6813b = AbstractC5850v8.m8104b(new C1060o(this, 5));

    public C3004w2(Context context) {
        this.f6812a = context;
    }

    /* JADX INFO: renamed from: a */
    public static String m5020a(long j10) {
        SecretKey secretKey;
        try {
            KeyStore keyStore = KeyStore.getInstance("AndroidKeyStore");
            keyStore.load(null);
            if (!keyStore.containsAlias("vt_lic_hmac_v1")) {
                KeyGenerator keyGenerator = KeyGenerator.getInstance("HmacSHA256", "AndroidKeyStore");
                keyGenerator.init(new KeyGenParameterSpec.Builder("vt_lic_hmac_v1", 4).build());
                keyGenerator.generateKey();
            }
            Key key = keyStore.getKey("vt_lic_hmac_v1", null);
            AbstractC4265q.m6671d(key, "null cannot be cast to non-null type javax.crypto.SecretKey");
            secretKey = (SecretKey) key;
        } catch (Exception e10) {
            Log.e("SecureLicenseStore", "AndroidKeyStore HMAC key unavailable", e10);
            secretKey = null;
        }
        if (secretKey == null) {
            return null;
        }
        try {
            Mac mac = Mac.getInstance("HmacSHA256");
            mac.init(secretKey);
            byte[] bytes = (j10 + ":" + Build.FINGERPRINT).getBytes(AbstractC1254a.f3359a);
            AbstractC4265q.m6672e(bytes, "getBytes(...)");
            return Base64.encodeToString(mac.doFinal(bytes), 2);
        } catch (Exception e11) {
            Log.e("SecureLicenseStore", "HMAC computation failed", e11);
            return null;
        }
    }

    /* JADX INFO: renamed from: b */
    public final String m5021b() {
        String string = m5022c().getString("inst_id_enc", null);
        if (string != null && !AbstractC1270q.m2711L(string)) {
            return string;
        }
        String string2 = UUID.randomUUID().toString();
        AbstractC4265q.m6672e(string2, "toString(...)");
        String lowerCase = AbstractC1270q.m2736k0(10, AbstractC1277x.m2763q(string2, "-", "")).toLowerCase(Locale.ROOT);
        AbstractC4265q.m6672e(lowerCase, "toLowerCase(...)");
        String strConcat = "inst_".concat(lowerCase);
        m5022c().edit().putString("inst_id_enc", strConcat).apply();
        return strConcat;
    }

    /* JADX INFO: renamed from: c */
    public final SharedPreferences m5022c() {
        Object value = this.f6813b.getValue();
        AbstractC4265q.m6672e(value, "getValue(...)");
        return (SharedPreferences) value;
    }

    /* JADX INFO: renamed from: d */
    public final void m5023d(String str) {
        SharedPreferences.Editor editorEdit = m5022c().edit();
        if (str == null || AbstractC1270q.m2711L(str)) {
            editorEdit.remove("adc_enc");
        } else {
            editorEdit.putString("adc_enc", AbstractC1270q.m2738m0(str).toString());
        }
        editorEdit.apply();
    }

    /* JADX INFO: renamed from: e */
    public final void m5024e(long j10) {
        String strM5020a = m5020a(j10);
        SharedPreferences.Editor editorPutLong = m5022c().edit().putLong(KEY_CACHED_EXPIRY, j10);
        if (strM5020a != null) {
            editorPutLong.putString("ce_hmac", strM5020a);
        }
        editorPutLong.apply();
    }
}
