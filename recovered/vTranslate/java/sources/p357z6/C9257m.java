package p357z6;

import android.os.Process;
import android.text.TextUtils;
import android.util.Log;
import com.google.android.gms.internal.measurement.AbstractC1438m2;
import java.util.IllegalFormatException;
import java.util.Locale;
import p123i4.AbstractC3772a;

/* JADX INFO: renamed from: z6.m */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C9257m {

    /* JADX INFO: renamed from: a */
    public final String f26939a;

    public C9257m(String str) {
        this.f26939a = AbstractC1438m2.m3112k(Process.myUid(), Process.myPid(), "UID: [", "]  PID: [", "] ").concat(str);
    }

    /* JADX INFO: renamed from: b */
    public static String m12818b(String str, String str2, Object... objArr) {
        if (objArr.length > 0) {
            try {
                str2 = String.format(Locale.US, str2, objArr);
            } catch (IllegalFormatException e10) {
                Log.e("PlayCore", "Unable to format ".concat(str2), e10);
                str2 = str2 + " [" + TextUtils.join(", ", objArr) + "]";
            }
        }
        return AbstractC3772a.m6089z(str, " : ", str2);
    }

    /* JADX INFO: renamed from: a */
    public final void m12819a(String str, Object... objArr) {
        if (Log.isLoggable("PlayCore", 4)) {
            Log.i("PlayCore", m12818b(this.f26939a, str, objArr));
        }
    }
}
