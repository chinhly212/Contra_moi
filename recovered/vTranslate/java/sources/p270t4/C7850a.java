package p270t4;

import android.content.Context;
import android.os.Bundle;
import android.os.Trace;
import com.tieuhongtuyen.vtranslate.R;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import p003a2.C0069d;
import p203o6.AbstractC6366k0;

/* JADX INFO: renamed from: t4.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7850a {

    /* JADX INFO: renamed from: d */
    public static volatile C7850a f22441d;

    /* JADX INFO: renamed from: e */
    public static final Object f22442e = new Object();

    /* JADX INFO: renamed from: c */
    public final Context f22445c;

    /* JADX INFO: renamed from: b */
    public final HashSet f22444b = new HashSet();

    /* JADX INFO: renamed from: a */
    public final HashMap f22443a = new HashMap();

    public C7850a(Context context) {
        this.f22445c = context.getApplicationContext();
    }

    /* JADX INFO: renamed from: c */
    public static C7850a m11053c(Context context) {
        if (f22441d == null) {
            synchronized (f22442e) {
                try {
                    if (f22441d == null) {
                        f22441d = new C7850a(context);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f22441d;
    }

    /* JADX INFO: renamed from: a */
    public final void m11054a(Bundle bundle) {
        HashSet hashSet;
        String string = this.f22445c.getString(R.string.androidx_startup);
        if (bundle != null) {
            try {
                HashSet hashSet2 = new HashSet();
                Iterator<String> it = bundle.keySet().iterator();
                while (true) {
                    boolean zHasNext = it.hasNext();
                    hashSet = this.f22444b;
                    if (!zHasNext) {
                        break;
                    }
                    String next = it.next();
                    if (string.equals(bundle.getString(next, null))) {
                        Class<?> cls = Class.forName(next);
                        if (InterfaceC7851b.class.isAssignableFrom(cls)) {
                            hashSet.add(cls);
                        }
                    }
                }
                Iterator it2 = hashSet.iterator();
                while (it2.hasNext()) {
                    m11055b((Class) it2.next(), hashSet2);
                }
            } catch (ClassNotFoundException e10) {
                throw new C0069d(e10);
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final Object m11055b(Class cls, HashSet hashSet) {
        Object objMo936b;
        HashMap map = this.f22443a;
        if (AbstractC6366k0.m8845a()) {
            try {
                Trace.beginSection(cls.getSimpleName());
            } catch (Throwable th) {
                Trace.endSection();
                throw th;
            }
        }
        if (hashSet.contains(cls)) {
            throw new IllegalStateException("Cannot initialize " + cls.getName() + ". Cycle detected.");
        }
        if (map.containsKey(cls)) {
            objMo936b = map.get(cls);
        } else {
            hashSet.add(cls);
            try {
                InterfaceC7851b interfaceC7851b = (InterfaceC7851b) cls.getDeclaredConstructor(null).newInstance(null);
                List<Class> listMo935a = interfaceC7851b.mo935a();
                if (!listMo935a.isEmpty()) {
                    for (Class cls2 : listMo935a) {
                        if (!map.containsKey(cls2)) {
                            m11055b(cls2, hashSet);
                        }
                    }
                }
                objMo936b = interfaceC7851b.mo936b(this.f22445c);
                hashSet.remove(cls);
                map.put(cls, objMo936b);
            } catch (Throwable th2) {
                throw new C0069d(th2);
            }
        }
        Trace.endSection();
        return objMo936b;
    }
}
