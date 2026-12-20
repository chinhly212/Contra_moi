package p252rc;

import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.lang.reflect.Modifier;
import java.lang.reflect.Type;
import java.util.Arrays;
import kotlin.jvm.internal.AbstractC4265q;
import p277tb.AbstractC7887l;
import sb.C7607d0;

/* JADX INFO: renamed from: rc.q */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC7235q extends AbstractC7241w {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f20441e = 0;

    /* JADX INFO: renamed from: f */
    public final boolean f20442f;

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ AbstractC7235q(Method method, boolean z7, int i10) {
        z7 = (i10 & 2) != 0 ? !Modifier.isStatic(method.getModifiers()) : z7;
        Type[] genericParameterTypes = method.getGenericParameterTypes();
        AbstractC4265q.m6672e(genericParameterTypes, "getGenericParameterTypes(...)");
        this(method, z7, genericParameterTypes);
    }

    @Override // p252rc.InterfaceC7225g
    public Object call(Object[] args) throws IllegalAccessException {
        AbstractC4265q.m6673f(args, "args");
        mo9804d(args);
        ((Field) this.f20448a).set(this.f20450c != null ? AbstractC7887l.m11118v(args) : null, AbstractC7887l.m11091E(args));
        return C7607d0.f21783a;
    }

    @Override // p252rc.AbstractC7241w
    /* JADX INFO: renamed from: d */
    public void mo9804d(Object[] args) {
        switch (this.f20441e) {
            case 0:
                AbstractC4265q.m6673f(args, "args");
                super.mo9804d(args);
                if (this.f20442f && AbstractC7887l.m11091E(args) == null) {
                    throw new IllegalArgumentException("null is not allowed as a value for this property.");
                }
                return;
            default:
                super.mo9804d(args);
                return;
        }
    }

    /* JADX INFO: renamed from: f */
    public Object m9805f(Object[] args, Object obj) {
        AbstractC4265q.m6673f(args, "args");
        return this.f20442f ? C7607d0.f21783a : ((Method) this.f20448a).invoke(obj, Arrays.copyOf(args, args.length));
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public AbstractC7235q(Method method, boolean z7, Type[] typeArr) {
        Type genericReturnType = method.getGenericReturnType();
        AbstractC4265q.m6672e(genericReturnType, "getGenericReturnType(...)");
        super(method, genericReturnType, z7 ? method.getDeclaringClass() : null, typeArr);
        this.f20442f = genericReturnType.equals(Void.TYPE);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public AbstractC7235q(Field field, boolean z7, boolean z10) {
        Class TYPE = Void.TYPE;
        AbstractC4265q.m6672e(TYPE, "TYPE");
        Class<?> declaringClass = z10 ? field.getDeclaringClass() : null;
        Type genericType = field.getGenericType();
        AbstractC4265q.m6672e(genericType, "getGenericType(...)");
        super(field, TYPE, declaringClass, new Type[]{genericType});
        this.f20442f = z7;
    }
}
