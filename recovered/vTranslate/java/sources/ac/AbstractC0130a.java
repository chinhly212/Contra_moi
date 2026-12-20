package ac;

import java.lang.reflect.Method;
import kotlin.jvm.internal.AbstractC4265q;

/* JADX INFO: renamed from: ac.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0130a {

    /* JADX INFO: renamed from: a */
    public static final Method f344a;

    static {
        Method method;
        Method[] methods = Throwable.class.getMethods();
        AbstractC4265q.m6670c(methods);
        int length = methods.length;
        int i10 = 0;
        while (true) {
            method = null;
            if (i10 >= length) {
                break;
            }
            Method method2 = methods[i10];
            if (AbstractC4265q.m6668a(method2.getName(), "addSuppressed")) {
                Class<?>[] parameterTypes = method2.getParameterTypes();
                AbstractC4265q.m6672e(parameterTypes, "getParameterTypes(...)");
                if (AbstractC4265q.m6668a(parameterTypes.length == 1 ? parameterTypes[0] : null, Throwable.class)) {
                    method = method2;
                    break;
                }
            }
            i10++;
        }
        f344a = method;
        int length2 = methods.length;
        for (int i11 = 0; i11 < length2 && !AbstractC4265q.m6668a(methods[i11].getName(), "getSuppressed"); i11++) {
        }
    }
}
