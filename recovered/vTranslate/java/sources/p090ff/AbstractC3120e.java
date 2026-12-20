package p090ff;

import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.view.Choreographer;
import java.lang.reflect.InvocationTargetException;
import kotlin.jvm.internal.AbstractC4265q;
import p191n6.AbstractC5862w8;
import sb.C7615k;

/* JADX INFO: renamed from: ff.e */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC3120e {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ int f7224a = 0;
    private static volatile Choreographer choreographer;

    static {
        Object objM8113a;
        try {
            objM8113a = new C3119d(m5060a(Looper.getMainLooper()));
        } catch (Throwable th) {
            objM8113a = AbstractC5862w8.m8113a(th);
        }
        if (objM8113a instanceof C7615k) {
            objM8113a = null;
        }
    }

    /* JADX INFO: renamed from: a */
    public static final Handler m5060a(Looper looper) throws IllegalAccessException, InvocationTargetException {
        if (Build.VERSION.SDK_INT >= 28) {
            Object objInvoke = Handler.class.getDeclaredMethod("createAsync", Looper.class).invoke(null, looper);
            AbstractC4265q.m6671d(objInvoke, "null cannot be cast to non-null type android.os.Handler");
            return (Handler) objInvoke;
        }
        try {
            return (Handler) Handler.class.getDeclaredConstructor(Looper.class, Handler.Callback.class, Boolean.TYPE).newInstance(looper, null, Boolean.TRUE);
        } catch (NoSuchMethodException unused) {
            return new Handler(looper);
        }
    }
}
