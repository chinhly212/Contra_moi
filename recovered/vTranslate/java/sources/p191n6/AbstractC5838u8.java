package p191n6;

import ac.AbstractC0130a;
import java.io.PrintWriter;
import java.io.StringWriter;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import kotlin.jvm.internal.AbstractC4265q;
import p028bc.AbstractC1016a;

/* JADX INFO: renamed from: n6.u8 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5838u8 {
    /* JADX INFO: renamed from: a */
    public static void m8075a(Throwable th, Throwable exception) throws IllegalAccessException, InvocationTargetException {
        AbstractC4265q.m6673f(th, "<this>");
        AbstractC4265q.m6673f(exception, "exception");
        if (th != exception) {
            Integer num = AbstractC1016a.f2703a;
            if (num == null || num.intValue() >= 19) {
                th.addSuppressed(exception);
                return;
            }
            Method method = AbstractC0130a.f344a;
            if (method != null) {
                method.invoke(th, exception);
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m8076b(Object obj, String str) {
        if (obj == null) {
            throw new NullPointerException(str);
        }
    }

    /* JADX INFO: renamed from: c */
    public static String m8077c(Throwable th) {
        AbstractC4265q.m6673f(th, "<this>");
        StringWriter stringWriter = new StringWriter();
        PrintWriter printWriter = new PrintWriter(stringWriter);
        th.printStackTrace(printWriter);
        printWriter.flush();
        String string = stringWriter.toString();
        AbstractC4265q.m6672e(string, "toString(...)");
        return string;
    }
}
