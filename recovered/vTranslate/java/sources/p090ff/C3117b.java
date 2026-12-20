package p090ff;

import android.os.Build;
import java.lang.reflect.Method;
import java.lang.reflect.Modifier;
import p074ef.C2757u;
import p074ef.InterfaceC2760v;
import p318wb.AbstractC8667a;

/* JADX INFO: renamed from: ff.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C3117b extends AbstractC8667a implements InterfaceC2760v {
    private volatile Object _preHandler;

    public C3117b() {
        super(C2757u.f5737p);
        this._preHandler = this;
    }

    @Override // p074ef.InterfaceC2760v
    /* JADX INFO: renamed from: p */
    public final void mo4829p(Throwable th) {
        Method declaredMethod;
        if (Build.VERSION.SDK_INT < 28) {
            Object obj = this._preHandler;
            if (obj != this) {
                declaredMethod = (Method) obj;
            } else {
                try {
                    declaredMethod = Thread.class.getDeclaredMethod("getUncaughtExceptionPreHandler", null);
                    if (!Modifier.isPublic(declaredMethod.getModifiers()) || !Modifier.isStatic(declaredMethod.getModifiers())) {
                        declaredMethod = null;
                    }
                } catch (Throwable unused) {
                }
                this._preHandler = declaredMethod;
            }
            Object objInvoke = declaredMethod != null ? declaredMethod.invoke(null, null) : null;
            Thread.UncaughtExceptionHandler uncaughtExceptionHandler = objInvoke instanceof Thread.UncaughtExceptionHandler ? (Thread.UncaughtExceptionHandler) objInvoke : null;
            if (uncaughtExceptionHandler != null) {
                uncaughtExceptionHandler.uncaughtException(Thread.currentThread(), th);
            }
        }
    }
}
