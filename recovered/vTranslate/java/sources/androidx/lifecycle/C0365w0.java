package androidx.lifecycle;

import android.app.Application;
import java.lang.reflect.InvocationTargetException;
import java.util.LinkedHashMap;
import kotlin.jvm.internal.AbstractC4265q;
import p022b4.C0885c;
import p123i4.AbstractC3772a;

/* JADX INFO: renamed from: androidx.lifecycle.w0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0365w0 extends C0369y0 {

    /* JADX INFO: renamed from: r */
    public static C0365w0 f1223r;

    /* JADX INFO: renamed from: q */
    public final Application f1224q;

    public C0365w0(Application application) {
        this.f1224q = application;
    }

    /* JADX INFO: renamed from: a */
    public final AbstractC0359t0 m1027a(Class cls, Application application) {
        if (!AbstractC0317a.class.isAssignableFrom(cls)) {
            return super.mo1005b(cls);
        }
        try {
            AbstractC0359t0 abstractC0359t0 = (AbstractC0359t0) cls.getConstructor(Application.class).newInstance(application);
            AbstractC4265q.m6672e(abstractC0359t0, "{\n                try {\n…          }\n            }");
            return abstractC0359t0;
        } catch (IllegalAccessException e10) {
            throw new RuntimeException(AbstractC3772a.m6071h(cls, "Cannot create an instance of "), e10);
        } catch (InstantiationException e11) {
            throw new RuntimeException(AbstractC3772a.m6071h(cls, "Cannot create an instance of "), e11);
        } catch (NoSuchMethodException e12) {
            throw new RuntimeException(AbstractC3772a.m6071h(cls, "Cannot create an instance of "), e12);
        } catch (InvocationTargetException e13) {
            throw new RuntimeException(AbstractC3772a.m6071h(cls, "Cannot create an instance of "), e13);
        }
    }

    @Override // androidx.lifecycle.C0369y0, androidx.lifecycle.InterfaceC0367x0
    /* JADX INFO: renamed from: b */
    public final AbstractC0359t0 mo1005b(Class cls) {
        Application application = this.f1224q;
        if (application != null) {
            return m1027a(cls, application);
        }
        throw new UnsupportedOperationException("AndroidViewModelFactory constructed with empty constructor works only with create(modelClass: Class<T>, extras: CreationExtras).");
    }

    @Override // androidx.lifecycle.InterfaceC0367x0
    /* JADX INFO: renamed from: k */
    public final AbstractC0359t0 mo990k(Class cls, C0885c c0885c) {
        if (this.f1224q != null) {
            return mo1005b(cls);
        }
        Application application = (Application) ((LinkedHashMap) c0885c.f2367p).get(C0363v0.f1212a);
        if (application != null) {
            return m1027a(cls, application);
        }
        if (AbstractC0317a.class.isAssignableFrom(cls)) {
            throw new IllegalArgumentException("CreationExtras must have an application by `APPLICATION_KEY`");
        }
        return super.mo1005b(cls);
    }
}
