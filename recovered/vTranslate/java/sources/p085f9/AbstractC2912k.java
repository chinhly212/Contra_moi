package p085f9;

import cf.AbstractC1270q;
import cf.AbstractC1277x;
import cf.C1268o;
import cf.EnumC1269p;
import java.net.URI;
import java.util.Locale;
import kotlin.jvm.internal.AbstractC4265q;

/* JADX INFO: renamed from: f9.k */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC2912k {

    /* JADX INFO: renamed from: a */
    public static final C1268o f6384a = new C1268o("^https?://(?:[a-zA-Z0-9-]+\\.)?vnexpress\\.net/.*-(\\d+)\\.html(?:[?#].*)?$", EnumC1269p.IGNORE_CASE);

    /* JADX INFO: renamed from: a */
    public static boolean m4992a(String url) {
        boolean zM2697e;
        AbstractC4265q.m6673f(url, "url");
        if (m4993b(url)) {
            if (m4993b(url)) {
                zM2697e = f6384a.m2697e(AbstractC1270q.m2738m0(url).toString());
            } else {
                zM2697e = false;
            }
            if (!zM2697e) {
                try {
                    String path = new URI(AbstractC1270q.m2738m0(url).toString()).getPath();
                    if (path == null) {
                        path = "";
                    }
                    if (!AbstractC1270q.m2711L(path) && !path.equals("/")) {
                        return true;
                    }
                } catch (Exception unused) {
                }
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: b */
    public static boolean m4993b(String url) {
        AbstractC4265q.m6673f(url, "url");
        if (!AbstractC1270q.m2711L(url)) {
            try {
                String host = new URI(AbstractC1270q.m2738m0(url).toString()).getHost();
                if (host != null) {
                    String lowerCase = host.toLowerCase(Locale.ROOT);
                    AbstractC4265q.m6672e(lowerCase, "toLowerCase(...)");
                    if (lowerCase.equals("vnexpress.net") || AbstractC1277x.m2756j(lowerCase, ".vnexpress.net", false)) {
                        return true;
                    }
                }
            } catch (Exception unused) {
            }
        }
        return false;
    }
}
