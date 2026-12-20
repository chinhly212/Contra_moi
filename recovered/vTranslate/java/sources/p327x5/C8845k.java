package p327x5;

import android.util.Log;
import java.io.IOException;
import java.io.InputStream;
import java.util.Properties;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: renamed from: x5.k */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8845k {

    /* JADX INFO: renamed from: b */
    public static final C8841i f25792b = new C8841i("LibraryVersion");

    /* JADX INFO: renamed from: c */
    public static final C8845k f25793c = new C8845k();

    /* JADX INFO: renamed from: a */
    public final ConcurrentHashMap f25794a = new ConcurrentHashMap();

    /* JADX INFO: renamed from: a */
    public final String m12410a(String str) {
        IOException e10;
        String str2;
        InputStream resourceAsStream;
        C8841i c8841i = f25792b;
        AbstractC8826a0.m12377f(str, "Please provide a valid libraryName");
        ConcurrentHashMap concurrentHashMap = this.f25794a;
        if (concurrentHashMap.containsKey(str)) {
            return (String) concurrentHashMap.get(str);
        }
        Properties properties = new Properties();
        InputStream inputStream = null;
        property = null;
        String property = null;
        InputStream inputStream2 = null;
        try {
            try {
                resourceAsStream = C8845k.class.getResourceAsStream("/" + str + ".properties");
                try {
                    if (resourceAsStream != null) {
                        properties.load(resourceAsStream);
                        property = properties.getProperty("version", null);
                        String str3 = str + " version is " + property;
                        if (Log.isLoggable(c8841i.f25779a, 2)) {
                            Log.v("LibraryVersion", c8841i.m12407d(str3));
                        }
                    } else {
                        c8841i.m12406c("LibraryVersion", "Failed to get app version for libraryName: " + str);
                    }
                } catch (IOException e11) {
                    e10 = e11;
                    String str4 = property;
                    inputStream = resourceAsStream;
                    str2 = str4;
                    String str5 = "Failed to get app version for libraryName: " + str;
                    if (Log.isLoggable(c8841i.f25779a, 6)) {
                        Log.e("LibraryVersion", c8841i.m12407d(str5), e10);
                    }
                    InputStream inputStream3 = inputStream;
                    property = str2;
                    resourceAsStream = inputStream3;
                } catch (Throwable th) {
                    th = th;
                    inputStream2 = resourceAsStream;
                    if (inputStream2 != null) {
                        try {
                            inputStream2.close();
                        } catch (IOException unused) {
                        }
                    }
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (IOException e12) {
            e10 = e12;
            str2 = null;
        }
        if (resourceAsStream != null) {
            try {
                resourceAsStream.close();
            } catch (IOException unused2) {
            }
        }
        if (property == null) {
            c8841i.m12404a("LibraryVersion", ".properties file is dropped during release process. Failure to read app version is expected during Google internal testing where locally-built libraries are used");
            property = "UNKNOWN";
        }
        concurrentHashMap.put(str, property);
        return property;
    }
}
