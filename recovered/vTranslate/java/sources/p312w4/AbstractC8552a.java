package p312w4;

import android.os.Parcel;
import android.os.Parcelable;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import p224q.C6880e;

/* JADX INFO: renamed from: w4.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC8552a {

    /* JADX INFO: renamed from: a */
    public final C6880e f25087a;

    /* JADX INFO: renamed from: b */
    public final C6880e f25088b;

    /* JADX INFO: renamed from: c */
    public final C6880e f25089c;

    public AbstractC8552a(C6880e c6880e, C6880e c6880e2, C6880e c6880e3) {
        this.f25087a = c6880e;
        this.f25088b = c6880e2;
        this.f25089c = c6880e3;
    }

    /* JADX INFO: renamed from: a */
    public abstract C8553b mo12165a();

    /* JADX INFO: renamed from: b */
    public final Class m12166b(Class cls) throws ClassNotFoundException {
        String name = cls.getName();
        C6880e c6880e = this.f25089c;
        Class cls2 = (Class) c6880e.get(name);
        if (cls2 != null) {
            return cls2;
        }
        Class<?> cls3 = Class.forName(cls.getPackage().getName() + "." + cls.getSimpleName() + "Parcelizer", false, cls.getClassLoader());
        c6880e.put(cls.getName(), cls3);
        return cls3;
    }

    /* JADX INFO: renamed from: c */
    public final Method m12167c(String str) throws NoSuchMethodException {
        C6880e c6880e = this.f25087a;
        Method method = (Method) c6880e.get(str);
        if (method != null) {
            return method;
        }
        System.currentTimeMillis();
        Method declaredMethod = Class.forName(str, true, AbstractC8552a.class.getClassLoader()).getDeclaredMethod("read", AbstractC8552a.class);
        c6880e.put(str, declaredMethod);
        return declaredMethod;
    }

    /* JADX INFO: renamed from: d */
    public final Method m12168d(Class cls) throws NoSuchMethodException, ClassNotFoundException {
        String name = cls.getName();
        C6880e c6880e = this.f25088b;
        Method method = (Method) c6880e.get(name);
        if (method != null) {
            return method;
        }
        Class clsM12166b = m12166b(cls);
        System.currentTimeMillis();
        Method declaredMethod = clsM12166b.getDeclaredMethod("write", cls, AbstractC8552a.class);
        c6880e.put(cls.getName(), declaredMethod);
        return declaredMethod;
    }

    /* JADX INFO: renamed from: e */
    public abstract boolean mo12169e(int i10);

    /* JADX INFO: renamed from: f */
    public final int m12170f(int i10, int i11) {
        return !mo12169e(i11) ? i10 : ((C8553b) this).f25091e.readInt();
    }

    /* JADX INFO: renamed from: g */
    public final Parcelable m12171g(Parcelable parcelable, int i10) {
        if (!mo12169e(i10)) {
            return parcelable;
        }
        return ((C8553b) this).f25091e.readParcelable(C8553b.class.getClassLoader());
    }

    /* JADX INFO: renamed from: h */
    public final InterfaceC8554c m12172h() {
        String string = ((C8553b) this).f25091e.readString();
        if (string == null) {
            return null;
        }
        try {
            return (InterfaceC8554c) m12167c(string).invoke(null, mo12165a());
        } catch (ClassNotFoundException e10) {
            throw new RuntimeException("VersionedParcel encountered ClassNotFoundException", e10);
        } catch (IllegalAccessException e11) {
            throw new RuntimeException("VersionedParcel encountered IllegalAccessException", e11);
        } catch (NoSuchMethodException e12) {
            throw new RuntimeException("VersionedParcel encountered NoSuchMethodException", e12);
        } catch (InvocationTargetException e13) {
            if (e13.getCause() instanceof RuntimeException) {
                throw ((RuntimeException) e13.getCause());
            }
            throw new RuntimeException("VersionedParcel encountered InvocationTargetException", e13);
        }
    }

    /* JADX INFO: renamed from: i */
    public abstract void mo12173i(int i10);

    /* JADX INFO: renamed from: j */
    public final void m12174j(int i10, int i11) {
        mo12173i(i11);
        ((C8553b) this).f25091e.writeInt(i10);
    }

    /* JADX INFO: renamed from: k */
    public final void m12175k(Parcelable parcelable, int i10) {
        mo12173i(i10);
        ((C8553b) this).f25091e.writeParcelable(parcelable, 0);
    }

    /* JADX INFO: renamed from: l */
    public final void m12176l(InterfaceC8554c interfaceC8554c) {
        if (interfaceC8554c == null) {
            ((C8553b) this).f25091e.writeString(null);
            return;
        }
        try {
            ((C8553b) this).f25091e.writeString(m12166b(interfaceC8554c.getClass()).getName());
            C8553b c8553bMo12165a = mo12165a();
            try {
                m12168d(interfaceC8554c.getClass()).invoke(null, interfaceC8554c, c8553bMo12165a);
                Parcel parcel = c8553bMo12165a.f25091e;
                int i10 = c8553bMo12165a.f25095i;
                if (i10 >= 0) {
                    int i11 = c8553bMo12165a.f25090d.get(i10);
                    int iDataPosition = parcel.dataPosition();
                    parcel.setDataPosition(i11);
                    parcel.writeInt(iDataPosition - i11);
                    parcel.setDataPosition(iDataPosition);
                }
            } catch (ClassNotFoundException e10) {
                throw new RuntimeException("VersionedParcel encountered ClassNotFoundException", e10);
            } catch (IllegalAccessException e11) {
                throw new RuntimeException("VersionedParcel encountered IllegalAccessException", e11);
            } catch (NoSuchMethodException e12) {
                throw new RuntimeException("VersionedParcel encountered NoSuchMethodException", e12);
            } catch (InvocationTargetException e13) {
                if (!(e13.getCause() instanceof RuntimeException)) {
                    throw new RuntimeException("VersionedParcel encountered InvocationTargetException", e13);
                }
                throw ((RuntimeException) e13.getCause());
            }
        } catch (ClassNotFoundException e14) {
            throw new RuntimeException(interfaceC8554c.getClass().getSimpleName().concat(" does not have a Parcelizer"), e14);
        }
    }
}
