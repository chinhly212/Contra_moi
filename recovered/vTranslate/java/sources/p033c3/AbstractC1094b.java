package p033c3;

import android.os.Build;
import androidx.media3.common.PlaybackException;
import java.util.Locale;
import kotlin.jvm.internal.AbstractC4265q;

/* JADX INFO: renamed from: c3.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1094b {
    static {
        int i10 = Build.VERSION.SDK_INT;
        C1093a c1093a = C1093a.f2936a;
        if (i10 >= 30) {
            c1093a.m2476a(30);
        }
        if (i10 >= 30) {
            c1093a.m2476a(31);
        }
        if (i10 >= 30) {
            c1093a.m2476a(33);
        }
        if (i10 >= 30) {
            c1093a.m2476a(PlaybackException.CUSTOM_ERROR_CODE_BASE);
        }
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m2477a() {
        int i10 = Build.VERSION.SDK_INT;
        if (i10 >= 33) {
            return true;
        }
        if (i10 < 32) {
            return false;
        }
        String CODENAME = Build.VERSION.CODENAME;
        AbstractC4265q.m6672e(CODENAME, "CODENAME");
        if ("REL".equals(CODENAME)) {
            return false;
        }
        Locale locale = Locale.ROOT;
        String upperCase = CODENAME.toUpperCase(locale);
        AbstractC4265q.m6672e(upperCase, "this as java.lang.String).toUpperCase(Locale.ROOT)");
        String upperCase2 = "Tiramisu".toUpperCase(locale);
        AbstractC4265q.m6672e(upperCase2, "this as java.lang.String).toUpperCase(Locale.ROOT)");
        return upperCase.compareTo(upperCase2) >= 0;
    }
}
