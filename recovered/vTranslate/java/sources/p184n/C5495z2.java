package p184n;

import android.os.Build;
import java.lang.reflect.Method;

/* JADX INFO: renamed from: n.z2 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C5495z2 {

    /* JADX INFO: renamed from: a */
    public Method f15924a;

    /* JADX INFO: renamed from: b */
    public Method f15925b;

    /* JADX INFO: renamed from: c */
    public Method f15926c;

    public C5495z2(Method method, Method method2, Method method3) {
        this.f15924a = method;
        this.f15925b = method2;
        this.f15926c = method3;
    }

    /* JADX INFO: renamed from: a */
    public static void m7566a() {
        if (Build.VERSION.SDK_INT >= 29) {
            throw new UnsupportedClassVersionError("This function can only be used for API Level < 29.");
        }
    }
}
