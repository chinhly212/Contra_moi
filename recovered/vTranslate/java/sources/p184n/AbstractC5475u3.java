package p184n;

import android.graphics.Rect;
import android.os.Build;
import android.util.Log;
import android.view.View;
import java.lang.reflect.Method;
import java.util.WeakHashMap;
import p095g3.AbstractC3198c0;
import p095g3.AbstractC3244r0;

/* JADX INFO: renamed from: n.u3 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5475u3 {

    /* JADX INFO: renamed from: a */
    public static final Method f15868a;

    /* JADX INFO: renamed from: b */
    public static final boolean f15869b;

    static {
        f15869b = Build.VERSION.SDK_INT >= 27;
        try {
            Method declaredMethod = View.class.getDeclaredMethod("computeFitSystemWindows", Rect.class, Rect.class);
            f15868a = declaredMethod;
            if (declaredMethod.isAccessible()) {
                return;
            }
            declaredMethod.setAccessible(true);
        } catch (NoSuchMethodException unused) {
            Log.d("ViewUtils", "Could not find method computeFitSystemWindows. Oh well.");
        }
    }

    /* JADX INFO: renamed from: a */
    public static boolean m7536a(View view) {
        WeakHashMap weakHashMap = AbstractC3244r0.f7502a;
        return AbstractC3198c0.m5294d(view) == 1;
    }
}
