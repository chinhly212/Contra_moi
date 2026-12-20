package p097g5;

import android.util.JsonReader;
import android.util.JsonToken;
import java.io.BufferedReader;
import java.io.IOException;
import p123i4.AbstractC3772a;

/* JADX INFO: renamed from: g5.n */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3305n {

    /* JADX INFO: renamed from: a */
    public final long f7665a;

    public C3305n(long j10) {
        this.f7665a = j10;
    }

    /* JADX INFO: renamed from: a */
    public static C3305n m5553a(BufferedReader bufferedReader) throws IOException {
        JsonReader jsonReader = new JsonReader(bufferedReader);
        try {
            jsonReader.beginObject();
            while (jsonReader.hasNext()) {
                if (jsonReader.nextName().equals("nextRequestWaitMillis")) {
                    if (jsonReader.peek() == JsonToken.STRING) {
                        C3305n c3305n = new C3305n(Long.parseLong(jsonReader.nextString()));
                        jsonReader.close();
                        return c3305n;
                    }
                    C3305n c3305n2 = new C3305n(jsonReader.nextLong());
                    jsonReader.close();
                    return c3305n2;
                }
                jsonReader.skipValue();
            }
            throw new IOException("Response is missing nextRequestWaitMillis field.");
        } catch (Throwable th) {
            jsonReader.close();
            throw th;
        }
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        return (obj instanceof C3305n) && this.f7665a == ((C3305n) obj).f7665a;
    }

    public final int hashCode() {
        long j10 = this.f7665a;
        return ((int) ((j10 >>> 32) ^ j10)) ^ 1000003;
    }

    public final String toString() {
        return AbstractC3772a.m6070g(this.f7665a, "}", new StringBuilder("LogResponse{nextRequestWaitMillis="));
    }
}
