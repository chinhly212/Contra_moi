package p206o9;

import com.google.android.gms.internal.measurement.AbstractC1438m2;
import java.io.BufferedReader;
import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.io.InputStreamReader;
import java.io.UnsupportedEncodingException;
import java.lang.reflect.InvocationTargetException;
import java.net.URLEncoder;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.zip.GZIPInputStream;
import kotlin.jvm.internal.AbstractC4265q;
import okhttp3.MediaType;
import okhttp3.Response;
import okhttp3.ResponseBody;
import p040cb.C1204a;
import p191n6.AbstractC5789q7;
import p191n6.AbstractC5813s7;
import p191n6.AbstractC5850v8;
import sb.C7618n;

/* JADX INFO: renamed from: o9.c */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6671c {

    /* JADX INFO: renamed from: a */
    public static final MediaType f18803a = MediaType.INSTANCE.get("application/json; charset=utf-8");

    /* JADX INFO: renamed from: b */
    public static final C7618n f18804b = AbstractC5850v8.m8104b(new C1204a(17));

    /* JADX INFO: renamed from: a */
    public static final String m9083a(C6671c c6671c, Response response) throws IllegalAccessException, IOException, InvocationTargetException {
        ResponseBody responseBodyBody = response.body();
        if (responseBodyBody == null) {
            return "";
        }
        byte[] bArrBytes = responseBodyBody.bytes();
        if (bArrBytes.length >= 2 && bArrBytes[0] == 31 && bArrBytes[1] == -117) {
            try {
                GZIPInputStream gZIPInputStream = new GZIPInputStream(new ByteArrayInputStream(bArrBytes));
                try {
                    Charset UTF_8 = StandardCharsets.UTF_8;
                    AbstractC4265q.m6672e(UTF_8, "UTF_8");
                    String strM8047c = AbstractC5813s7.m8047c(new BufferedReader(new InputStreamReader(gZIPInputStream, UTF_8), 8192));
                    gZIPInputStream.close();
                    return strM8047c;
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        AbstractC5789q7.m8012b(gZIPInputStream, th);
                        throw th2;
                    }
                }
            } catch (Exception e10) {
                AbstractC1438m2.m3120s("Không thể giải nén Gzip: ", e10.getMessage(), "CapCutTtsClient");
            }
        }
        Charset UTF_9 = StandardCharsets.UTF_8;
        AbstractC4265q.m6672e(UTF_9, "UTF_8");
        return new String(bArrBytes, UTF_9);
    }

    /* JADX INFO: renamed from: b */
    public static final String m9084b(C6671c c6671c, String str) throws UnsupportedEncodingException {
        c6671c.getClass();
        String strEncode = URLEncoder.encode(str, StandardCharsets.UTF_8.toString());
        AbstractC4265q.m6672e(strEncode, "encode(...)");
        return strEncode;
    }
}
