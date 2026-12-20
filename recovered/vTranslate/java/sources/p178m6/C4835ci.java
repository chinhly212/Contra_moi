package p178m6;

import android.content.Context;
import java.io.IOException;
import java.net.HttpURLConnection;
import java.net.URL;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: renamed from: m6.ci */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4835ci {

    /* JADX INFO: renamed from: e */
    public static final Pattern f14077e = Pattern.compile("^[^:]+:([0-9]+):(android|ios|web):([0-9a-f]+)");

    /* JADX INFO: renamed from: a */
    public final Context f14078a;

    /* JADX INFO: renamed from: b */
    public final String f14079b;

    /* JADX INFO: renamed from: c */
    public final String f14080c;

    /* JADX INFO: renamed from: d */
    public final C4954ii f14081d;

    public C4835ci(Context context, String str, C4954ii c4954ii) {
        this.f14078a = context;
        this.f14079b = str;
        Matcher matcher = f14077e.matcher("1:722550545529:android:82c62205f0ef0ea96608a8");
        this.f14080c = matcher.matches() ? matcher.group(1) : null;
        this.f14081d = c4954ii;
    }

    /* JADX INFO: renamed from: a */
    public final HttpURLConnection m7220a() throws C4935hi {
        try {
            return (HttpURLConnection) new URL("https://firebaseremoteconfig.googleapis.com/v1/projects/" + this.f14080c + "/namespaces/firebase:fetch").openConnection();
        } catch (IOException e10) {
            throw new C4935hi(e10.getMessage());
        }
    }
}
