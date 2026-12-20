package p218p4;

import android.os.Build;
import android.os.Bundle;
import android.window.OnBackInvokedDispatcher;
import androidx.lifecycle.AbstractC0347n0;
import androidx.lifecycle.AbstractC0359t0;
import androidx.lifecycle.C0319a1;
import androidx.lifecycle.C0351p0;
import androidx.lifecycle.EnumC0348o;
import androidx.lifecycle.InterfaceC0322b1;
import androidx.lifecycle.InterfaceC0338j;
import androidx.lifecycle.InterfaceC0356s;
import androidx.lifecycle.InterfaceC0360u;
import java.lang.reflect.Constructor;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.LinkedHashMap;
import kotlin.jvm.internal.AbstractC4265q;
import p045d.AbstractActivityC2377m;
import p045d.AbstractC2374j;
import p045d.C2363c0;
import p123i4.AbstractC3772a;
import p184n.C5456r;

/* JADX INFO: renamed from: p4.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6810b implements InterfaceC0356s {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f19130p;

    /* JADX INFO: renamed from: q */
    public final Object f19131q;

    public /* synthetic */ C6810b(Object obj, int i10) {
        this.f19130p = i10;
        this.f19131q = obj;
    }

    @Override // androidx.lifecycle.InterfaceC0356s
    /* JADX INFO: renamed from: c */
    public final void mo982c(InterfaceC0360u interfaceC0360u, EnumC0348o enumC0348o) {
        switch (this.f19130p) {
            case 0:
                InterfaceC6813e interfaceC6813e = (InterfaceC6813e) this.f19131q;
                if (enumC0348o != EnumC0348o.ON_CREATE) {
                    throw new AssertionError("Next event must be ON_CREATE");
                }
                interfaceC0360u.mo946h().m1024f(this);
                Bundle bundleM7515c = interfaceC6813e.mo4374f().m7515c("androidx.savedstate.Restarter");
                if (bundleM7515c == null) {
                    return;
                }
                ArrayList<String> stringArrayList = bundleM7515c.getStringArrayList("classes_to_restore");
                if (stringArrayList == null) {
                    throw new IllegalStateException("Bundle with restored state for the component \"androidx.savedstate.Restarter\" must contain list of strings by the key \"classes_to_restore\"");
                }
                for (String str : stringArrayList) {
                    try {
                        Class<? extends U> clsAsSubclass = Class.forName(str, false, C6810b.class.getClassLoader()).asSubclass(InterfaceC6811c.class);
                        AbstractC4265q.m6672e(clsAsSubclass, "{\n                Class.…class.java)\n            }");
                        try {
                            Constructor declaredConstructor = clsAsSubclass.getDeclaredConstructor(null);
                            declaredConstructor.setAccessible(true);
                            try {
                                Object objNewInstance = declaredConstructor.newInstance(null);
                                AbstractC4265q.m6672e(objNewInstance, "{\n                constr…wInstance()\n            }");
                                if (!(interfaceC6813e instanceof InterfaceC0322b1)) {
                                    throw new IllegalStateException("Internal error: OnRecreation should be registered only on components that implement ViewModelStoreOwner");
                                }
                                C0319a1 c0319a1Mo940e = ((InterfaceC0322b1) interfaceC6813e).mo940e();
                                C5456r c5456rMo4374f = interfaceC6813e.mo4374f();
                                c0319a1Mo940e.getClass();
                                LinkedHashMap linkedHashMap = c0319a1Mo940e.f1134a;
                                for (String key : new HashSet(linkedHashMap.keySet())) {
                                    AbstractC4265q.m6673f(key, "key");
                                    AbstractC0359t0 abstractC0359t0 = (AbstractC0359t0) linkedHashMap.get(key);
                                    AbstractC4265q.m6670c(abstractC0359t0);
                                    AbstractC0347n0.m991a(abstractC0359t0, c5456rMo4374f, interfaceC6813e.mo946h());
                                }
                                if (!new HashSet(linkedHashMap.keySet()).isEmpty()) {
                                    c5456rMo4374f.m7519g();
                                }
                            } catch (Exception e10) {
                                throw new RuntimeException(AbstractC3772a.m6073j("Failed to instantiate ", str), e10);
                            }
                        } catch (NoSuchMethodException e11) {
                            throw new IllegalStateException("Class " + clsAsSubclass.getSimpleName() + " must have default constructor in order to be automatically recreated", e11);
                        }
                    } catch (ClassNotFoundException e12) {
                        throw new RuntimeException(AbstractC3772a.m6074k("Class ", str, " wasn't found"), e12);
                    }
                }
                return;
            case 1:
                new HashMap();
                InterfaceC0338j[] interfaceC0338jArr = (InterfaceC0338j[]) this.f19131q;
                if (interfaceC0338jArr.length > 0) {
                    InterfaceC0338j interfaceC0338j = interfaceC0338jArr[0];
                    throw null;
                }
                if (interfaceC0338jArr.length <= 0) {
                    return;
                }
                InterfaceC0338j interfaceC0338j2 = interfaceC0338jArr[0];
                throw null;
            case 2:
                if (enumC0348o != EnumC0348o.ON_CREATE) {
                    throw new IllegalStateException(("Next event must be ON_CREATE, it was " + enumC0348o).toString());
                }
                interfaceC0360u.mo946h().m1024f(this);
                ((C0351p0) this.f19131q).m1003b();
                return;
            default:
                if (enumC0348o != EnumC0348o.ON_CREATE || Build.VERSION.SDK_INT < 33) {
                    return;
                }
                C2363c0 c2363c0 = ((AbstractActivityC2377m) this.f19131q).f4682w;
                OnBackInvokedDispatcher invoker = AbstractC2374j.m4371a((AbstractActivityC2377m) interfaceC0360u);
                c2363c0.getClass();
                AbstractC4265q.m6673f(invoker, "invoker");
                c2363c0.f4633e = invoker;
                c2363c0.m4363c(c2363c0.f4635g);
                return;
        }
    }
}
