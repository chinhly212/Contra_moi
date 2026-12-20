package p082f6;

import android.os.IBinder;
import android.os.IInterface;
import java.lang.reflect.Field;
import p123i4.AbstractC3772a;
import p125i6.AbstractBinderC3780a;
import p327x5.AbstractC8826a0;

/* JADX INFO: renamed from: f6.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class BinderC2898b extends AbstractBinderC3780a implements InterfaceC2897a {

    /* JADX INFO: renamed from: f */
    public final Object f6355f;

    public BinderC2898b(Object obj) {
        super("com.google.android.gms.dynamic.IObjectWrapper", 1);
        this.f6355f = obj;
    }

    /* JADX INFO: renamed from: A */
    public static Object m4987A(InterfaceC2897a interfaceC2897a) {
        if (interfaceC2897a instanceof BinderC2898b) {
            return ((BinderC2898b) interfaceC2897a).f6355f;
        }
        IBinder iBinderAsBinder = interfaceC2897a.asBinder();
        Field[] declaredFields = iBinderAsBinder.getClass().getDeclaredFields();
        Field field = null;
        int i10 = 0;
        for (Field field2 : declaredFields) {
            if (!field2.isSynthetic()) {
                i10++;
                field = field2;
            }
        }
        if (i10 != 1) {
            throw new IllegalArgumentException(AbstractC3772a.m6072i("Unexpected number of IObjectWrapper declared fields: ", declaredFields.length));
        }
        AbstractC8826a0.m12380i(field);
        if (field.isAccessible()) {
            throw new IllegalArgumentException("IObjectWrapper declared field not private!");
        }
        field.setAccessible(true);
        try {
            return field.get(iBinderAsBinder);
        } catch (IllegalAccessException e10) {
            throw new IllegalArgumentException("Could not access the field in remoteBinder.", e10);
        } catch (NullPointerException e11) {
            throw new IllegalArgumentException("Binder object is null.", e11);
        }
    }

    /* JADX INFO: renamed from: z */
    public static InterfaceC2897a m4988z(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.dynamic.IObjectWrapper");
        return iInterfaceQueryLocalInterface instanceof InterfaceC2897a ? (InterfaceC2897a) iInterfaceQueryLocalInterface : new C2899c(iBinder, "com.google.android.gms.dynamic.IObjectWrapper", 2);
    }
}
