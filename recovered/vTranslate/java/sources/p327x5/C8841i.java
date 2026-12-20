package p327x5;

import android.util.Log;

/* JADX INFO: renamed from: x5.i */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8841i {

    /* JADX INFO: renamed from: a */
    public final String f25779a;

    /* JADX INFO: renamed from: b */
    public final String f25780b;

    public C8841i(String str) {
        Object[] objArr = {str, 23};
        if (!(str.length() <= 23)) {
            throw new IllegalArgumentException(String.format("tag \"%s\" is longer than the %d character maximum", objArr));
        }
        this.f25779a = str;
        this.f25780b = null;
    }

    /* JADX INFO: renamed from: a */
    public final void m12404a(String str, String str2) {
        if (Log.isLoggable(this.f25779a, 3)) {
            Log.d(str, m12407d(str2));
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m12405b(String str, String str2) {
        if (Log.isLoggable(this.f25779a, 6)) {
            Log.e(str, m12407d(str2));
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m12406c(String str, String str2) {
        if (Log.isLoggable(this.f25779a, 5)) {
            Log.w(str, m12407d(str2));
        }
    }

    /* JADX INFO: renamed from: d */
    public final String m12407d(String str) {
        String str2 = this.f25780b;
        return str2 == null ? str : str2.concat(str);
    }
}
