package p353z2;

import android.graphics.Typeface;
import androidx.media3.common.C0374C;
import java.lang.reflect.Array;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* JADX INFO: renamed from: z2.h */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C9234h extends C9233g {
    @Override // p353z2.C9233g
    /* JADX INFO: renamed from: g */
    public final Typeface mo12806g(Object obj) {
        try {
            Object objNewInstance = Array.newInstance((Class<?>) this.f26890b, 1);
            Array.set(objNewInstance, 0, obj);
            return (Typeface) this.f26896h.invoke(null, objNewInstance, C0374C.SANS_SERIF_NAME, -1, -1);
        } catch (IllegalAccessException | InvocationTargetException e10) {
            throw new RuntimeException(e10);
        }
    }

    @Override // p353z2.C9233g
    /* JADX INFO: renamed from: k */
    public final Method mo12808k(Class cls) throws NoSuchMethodException {
        Class<?> cls2 = Array.newInstance((Class<?>) cls, 1).getClass();
        Class cls3 = Integer.TYPE;
        Method declaredMethod = Typeface.class.getDeclaredMethod("createFromFamiliesWithDefault", cls2, String.class, cls3, cls3);
        declaredMethod.setAccessible(true);
        return declaredMethod;
    }
}
