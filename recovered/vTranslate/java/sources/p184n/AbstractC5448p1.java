package p184n;

import android.view.View;
import android.widget.AbsListView;
import android.widget.AdapterView;
import java.lang.reflect.Method;

/* JADX INFO: renamed from: n.p1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5448p1 {

    /* JADX INFO: renamed from: a */
    public static final Method f15785a;

    /* JADX INFO: renamed from: b */
    public static final Method f15786b;

    /* JADX INFO: renamed from: c */
    public static final Method f15787c;

    /* JADX INFO: renamed from: d */
    public static final boolean f15788d;

    static {
        try {
            Class cls = Integer.TYPE;
            Class cls2 = Boolean.TYPE;
            Class cls3 = Float.TYPE;
            Method declaredMethod = AbsListView.class.getDeclaredMethod("positionSelector", cls, View.class, cls2, cls3, cls3);
            f15785a = declaredMethod;
            declaredMethod.setAccessible(true);
            Method declaredMethod2 = AdapterView.class.getDeclaredMethod("setSelectedPositionInt", cls);
            f15786b = declaredMethod2;
            declaredMethod2.setAccessible(true);
            Method declaredMethod3 = AdapterView.class.getDeclaredMethod("setNextSelectedPositionInt", cls);
            f15787c = declaredMethod3;
            declaredMethod3.setAccessible(true);
            f15788d = true;
        } catch (NoSuchMethodException e10) {
            e10.printStackTrace();
        }
    }
}
