package androidx.lifecycle;

import java.lang.reflect.InvocationTargetException;
import kotlin.jvm.internal.AbstractC4265q;
import p123i4.AbstractC3772a;

/* JADX INFO: renamed from: androidx.lifecycle.y0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public class C0369y0 implements InterfaceC0367x0 {

    /* JADX INFO: renamed from: p */
    public static C0369y0 f1228p;

    @Override // androidx.lifecycle.InterfaceC0367x0
    /* JADX INFO: renamed from: b */
    public AbstractC0359t0 mo1005b(Class cls) throws InvocationTargetException {
        try {
            Object objNewInstance = cls.getDeclaredConstructor(null).newInstance(null);
            AbstractC4265q.m6672e(objNewInstance, "{\n                modelC…wInstance()\n            }");
            return (AbstractC0359t0) objNewInstance;
        } catch (IllegalAccessException e10) {
            throw new RuntimeException(AbstractC3772a.m6071h(cls, "Cannot create an instance of "), e10);
        } catch (InstantiationException e11) {
            throw new RuntimeException(AbstractC3772a.m6071h(cls, "Cannot create an instance of "), e11);
        } catch (NoSuchMethodException e12) {
            throw new RuntimeException(AbstractC3772a.m6071h(cls, "Cannot create an instance of "), e12);
        }
    }
}
