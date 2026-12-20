package p206o9;

import android.util.Base64;
import cf.AbstractC1270q;
import cf.AbstractC1277x;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.security.InvalidKeyException;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.security.PublicKey;
import java.util.Arrays;
import java.util.UUID;
import javax.crypto.BadPaddingException;
import javax.crypto.Cipher;
import javax.crypto.IllegalBlockSizeException;
import javax.crypto.NoSuchPaddingException;
import kotlin.jvm.internal.AbstractC4265q;
import p040cb.C1204a;
import p123i4.AbstractC3772a;
import p191n6.AbstractC5850v8;
import sb.C7618n;

/* JADX INFO: renamed from: o9.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC6669a {

    /* JADX INFO: renamed from: a */
    public static final C7618n f18789a = AbstractC5850v8.m8104b(new C1204a(16));

    /* JADX INFO: renamed from: a */
    public static String m9078a(String text) {
        AbstractC4265q.m6673f(text, "text");
        return AbstractC1277x.m2763q(AbstractC1277x.m2763q(AbstractC1277x.m2763q(AbstractC1277x.m2763q(AbstractC1277x.m2763q(text, "&", "&amp;"), "<", "&lt;"), ">", "&gt;"), "\"", "&quot;"), "'", "&apos;");
    }

    /* JADX INFO: renamed from: b */
    public static String m9079b(String url, String deviceTime) {
        AbstractC4265q.m6673f(url, "url");
        AbstractC4265q.m6673f(deviceTime, "deviceTime");
        String strM2732g0 = AbstractC1270q.m2732g0(url, '?');
        if (strM2732g0.length() >= 7) {
            int length = strM2732g0.length();
            strM2732g0 = strM2732g0.substring(length - (7 > length ? length : 7));
            AbstractC4265q.m6672e(strM2732g0, "substring(...)");
        }
        return m9082e("9e2c|" + strM2732g0 + "|3|8.7.0|" + deviceTime + "|76471456455646328721|11ac");
    }

    /* JADX INFO: renamed from: c */
    public static String m9080c() {
        String strM2716Q;
        String string = UUID.randomUUID().toString();
        AbstractC4265q.m6672e(string, "toString(...)");
        String strM2763q = AbstractC1277x.m2763q(string, "-", "");
        if (strM2763q.length() >= 32) {
            strM2716Q = strM2763q.substring(0, 32);
            AbstractC4265q.m6672e(strM2716Q, "substring(...)");
        } else {
            strM2716Q = AbstractC1270q.m2716Q(32, strM2763q);
        }
        String strSubstring = strM2716Q.substring(0, 16);
        AbstractC4265q.m6672e(strSubstring, "substring(...)");
        StringBuilder sb2 = new StringBuilder("00-");
        sb2.append(strM2716Q);
        sb2.append("-");
        return AbstractC3772a.m6076m(sb2, strSubstring, "-01");
    }

    /* JADX INFO: renamed from: d */
    public static String m9081d(String ssml, String str) throws BadPaddingException, NoSuchPaddingException, IllegalBlockSizeException, NoSuchAlgorithmException, InvalidKeyException {
        AbstractC4265q.m6673f(ssml, "ssml");
        StringBuilder sb2 = new StringBuilder("appid:359289&did:76471456455646328721&creditDisable:false&ssml:".concat(m9082e(ssml)));
        if (str.length() != 0) {
            sb2.append("&extraInfo:".concat(str));
        }
        String string = sb2.toString();
        AbstractC4265q.m6672e(string, "toString(...)");
        Cipher cipher = Cipher.getInstance("RSA/ECB/PKCS1Padding");
        Object value = f18789a.getValue();
        AbstractC4265q.m6672e(value, "getValue(...)");
        cipher.init(1, (PublicKey) value);
        Charset UTF_8 = StandardCharsets.UTF_8;
        AbstractC4265q.m6672e(UTF_8, "UTF_8");
        byte[] bytes = string.getBytes(UTF_8);
        AbstractC4265q.m6672e(bytes, "getBytes(...)");
        byte[] bArrDoFinal = cipher.doFinal(bytes);
        try {
            String strEncodeToString = Base64.encodeToString(bArrDoFinal, 2);
            AbstractC4265q.m6670c(strEncodeToString);
            return strEncodeToString;
        } catch (Throwable unused) {
            String strEncodeToString2 = java.util.Base64.getEncoder().encodeToString(bArrDoFinal);
            AbstractC4265q.m6670c(strEncodeToString2);
            return strEncodeToString2;
        }
    }

    /* JADX INFO: renamed from: e */
    public static String m9082e(String input) throws NoSuchAlgorithmException {
        AbstractC4265q.m6673f(input, "input");
        MessageDigest messageDigest = MessageDigest.getInstance("MD5");
        Charset UTF_8 = StandardCharsets.UTF_8;
        AbstractC4265q.m6672e(UTF_8, "UTF_8");
        byte[] bytes = input.getBytes(UTF_8);
        AbstractC4265q.m6672e(bytes, "getBytes(...)");
        byte[] bArrDigest = messageDigest.digest(bytes);
        StringBuilder sb2 = new StringBuilder(bArrDigest.length * 2);
        for (byte b10 : bArrDigest) {
            sb2.append(String.format("%02x", Arrays.copyOf(new Object[]{Integer.valueOf(b10 & 255)}, 1)));
        }
        String string = sb2.toString();
        AbstractC4265q.m6672e(string, "toString(...)");
        return string;
    }
}
