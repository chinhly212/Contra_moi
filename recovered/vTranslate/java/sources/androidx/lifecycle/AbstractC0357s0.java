package androidx.lifecycle;

import android.app.Application;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.util.Arrays;
import java.util.List;
import kotlin.jvm.internal.AbstractC4265q;
import p123i4.AbstractC3772a;
import p191n6.AbstractC5886y9;
import p277tb.AbstractC7887l;

/* JADX INFO: renamed from: androidx.lifecycle.s0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0357s0 {

    /* JADX INFO: renamed from: a */
    public static final List f1199a = AbstractC5886y9.m8159h(Application.class, C0341k0.class);

    /* JADX INFO: renamed from: b */
    public static final List f1200b = AbstractC5886y9.m8158g(C0341k0.class);

    /* JADX INFO: renamed from: a */
    public static final Constructor m1007a(Class cls, List signature) {
        AbstractC4265q.m6673f(signature, "signature");
        Constructor<?>[] constructors = cls.getConstructors();
        AbstractC4265q.m6672e(constructors, "modelClass.constructors");
        for (Constructor<?> constructor : constructors) {
            Class<?>[] parameterTypes = constructor.getParameterTypes();
            AbstractC4265q.m6672e(parameterTypes, "constructor.parameterTypes");
            List listM11096J = AbstractC7887l.m11096J(parameterTypes);
            if (signature.equals(listM11096J)) {
                return constructor;
            }
            if (signature.size() == listM11096J.size() && listM11096J.containsAll(signature)) {
                throw new UnsupportedOperationException("Class " + cls.getSimpleName() + " must have parameters in the proper order: " + signature);
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: b */
    public static final AbstractC0359t0 m1008b(Class cls, Constructor constructor, Object... objArr) {
        try {
            return (AbstractC0359t0) constructor.newInstance(Arrays.copyOf(objArr, objArr.length));
        } catch (IllegalAccessException e10) {
            throw new RuntimeException(AbstractC3772a.m6071h(cls, "Failed to access "), e10);
        } catch (InstantiationException e11) {
            throw new RuntimeException("A " + cls + " cannot be instantiated.", e11);
        } catch (InvocationTargetException e12) {
            throw new RuntimeException(AbstractC3772a.m6071h(cls, "An exception happened in constructor of "), e12.getCause());
        }
    }
}
