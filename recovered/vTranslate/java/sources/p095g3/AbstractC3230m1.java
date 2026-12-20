package p095g3;

import android.util.Log;
import android.view.View;
import java.lang.reflect.Field;

/* JADX INFO: renamed from: g3.m1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC3230m1 {

    /* JADX INFO: renamed from: a */
    public static final Field f7481a;

    /* JADX INFO: renamed from: b */
    public static final Field f7482b;

    /* JADX INFO: renamed from: c */
    public static final Field f7483c;

    /* JADX INFO: renamed from: d */
    public static final boolean f7484d;

    static {
        try {
            Field declaredField = View.class.getDeclaredField("mAttachInfo");
            f7481a = declaredField;
            declaredField.setAccessible(true);
            Class<?> cls = Class.forName("android.view.View$AttachInfo");
            Field declaredField2 = cls.getDeclaredField("mStableInsets");
            f7482b = declaredField2;
            declaredField2.setAccessible(true);
            Field declaredField3 = cls.getDeclaredField("mContentInsets");
            f7483c = declaredField3;
            declaredField3.setAccessible(true);
            f7484d = true;
        } catch (ReflectiveOperationException e10) {
            Log.w("WindowInsetsCompat", "Failed to get visible insets from AttachInfo " + e10.getMessage(), e10);
        }
    }
}
