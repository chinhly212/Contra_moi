package p346yb;

import java.io.Serializable;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import kotlin.jvm.internal.AbstractC4265q;
import p184n.C5495z2;
import p191n6.AbstractC5862w8;
import p318wb.InterfaceC8669c;
import p332xb.EnumC8894a;

/* JADX INFO: renamed from: yb.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC9155a implements InterfaceC8669c, InterfaceC9158d, Serializable {
    private final InterfaceC8669c completion;

    public AbstractC9155a(InterfaceC8669c interfaceC8669c) {
        this.completion = interfaceC8669c;
    }

    public InterfaceC8669c create(InterfaceC8669c completion) {
        AbstractC4265q.m6673f(completion, "completion");
        throw new UnsupportedOperationException("create(Continuation) has not been overridden");
    }

    public InterfaceC9158d getCallerFrame() {
        InterfaceC8669c interfaceC8669c = this.completion;
        if (interfaceC8669c instanceof InterfaceC9158d) {
            return (InterfaceC9158d) interfaceC8669c;
        }
        return null;
    }

    public final InterfaceC8669c getCompletion() {
        return this.completion;
    }

    public StackTraceElement getStackTraceElement() {
        int iIntValue;
        String strM12724c;
        Method method;
        Object objInvoke;
        Method method2;
        Object objInvoke2;
        InterfaceC9159e interfaceC9159e = (InterfaceC9159e) getClass().getAnnotation(InterfaceC9159e.class);
        String str = null;
        if (interfaceC9159e == null || interfaceC9159e.m12728v() < 1) {
            return null;
        }
        try {
            Field declaredField = getClass().getDeclaredField("label");
            declaredField.setAccessible(true);
            Object obj = declaredField.get(this);
            Integer num = obj instanceof Integer ? (Integer) obj : null;
            iIntValue = (num != null ? num.intValue() : 0) - 1;
        } catch (Exception unused) {
            iIntValue = -1;
        }
        int i10 = iIntValue >= 0 ? interfaceC9159e.m12726l()[iIntValue] : -1;
        C5495z2 c5495z2 = AbstractC9160f.f26699b;
        C5495z2 c5495z3 = AbstractC9160f.f26698a;
        if (c5495z2 == null) {
            try {
                C5495z2 c5495z4 = new C5495z2(Class.class.getDeclaredMethod("getModule", null), getClass().getClassLoader().loadClass("java.lang.Module").getDeclaredMethod("getDescriptor", null), getClass().getClassLoader().loadClass("java.lang.module.ModuleDescriptor").getDeclaredMethod("name", null));
                AbstractC9160f.f26699b = c5495z4;
                c5495z2 = c5495z4;
            } catch (Exception unused2) {
                AbstractC9160f.f26699b = c5495z3;
                c5495z2 = c5495z3;
            }
        }
        if (c5495z2 != c5495z3 && (method = c5495z2.f15924a) != null && (objInvoke = method.invoke(getClass(), null)) != null && (method2 = c5495z2.f15925b) != null && (objInvoke2 = method2.invoke(objInvoke, null)) != null) {
            Method method3 = c5495z2.f15926c;
            Object objInvoke3 = method3 != null ? method3.invoke(objInvoke2, null) : null;
            if (objInvoke3 instanceof String) {
                str = (String) objInvoke3;
            }
        }
        if (str == null) {
            strM12724c = interfaceC9159e.m12724c();
        } else {
            strM12724c = str + '/' + interfaceC9159e.m12724c();
        }
        return new StackTraceElement(strM12724c, interfaceC9159e.m12727m(), interfaceC9159e.m12725f(), i10);
    }

    public abstract Object invokeSuspend(Object obj);

    @Override // p318wb.InterfaceC8669c
    public final void resumeWith(Object obj) {
        InterfaceC8669c interfaceC8669c = this;
        while (true) {
            AbstractC9155a abstractC9155a = (AbstractC9155a) interfaceC8669c;
            InterfaceC8669c interfaceC8669c2 = abstractC9155a.completion;
            AbstractC4265q.m6670c(interfaceC8669c2);
            try {
                obj = abstractC9155a.invokeSuspend(obj);
                if (obj == EnumC8894a.f25946p) {
                    return;
                }
            } catch (Throwable th) {
                obj = AbstractC5862w8.m8113a(th);
            }
            abstractC9155a.releaseIntercepted();
            if (!(interfaceC8669c2 instanceof AbstractC9155a)) {
                interfaceC8669c2.resumeWith(obj);
                return;
            }
            interfaceC8669c = interfaceC8669c2;
        }
    }

    public String toString() {
        StringBuilder sb2 = new StringBuilder("Continuation at ");
        Object stackTraceElement = getStackTraceElement();
        if (stackTraceElement == null) {
            stackTraceElement = getClass().getName();
        }
        sb2.append(stackTraceElement);
        return sb2.toString();
    }

    public InterfaceC8669c create(Object obj, InterfaceC8669c completion) {
        AbstractC4265q.m6673f(completion, "completion");
        throw new UnsupportedOperationException("create(Any?;Continuation) has not been overridden");
    }

    public void releaseIntercepted() {
    }
}
