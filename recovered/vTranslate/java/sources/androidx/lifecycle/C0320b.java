package androidx.lifecycle;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: renamed from: androidx.lifecycle.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0320b {

    /* JADX INFO: renamed from: a */
    public final HashMap f1135a = new HashMap();

    /* JADX INFO: renamed from: b */
    public final HashMap f1136b;

    public C0320b(HashMap map) {
        this.f1136b = map;
        for (Map.Entry entry : map.entrySet()) {
            EnumC0348o enumC0348o = (EnumC0348o) entry.getValue();
            List arrayList = (List) this.f1135a.get(enumC0348o);
            if (arrayList == null) {
                arrayList = new ArrayList();
                this.f1135a.put(enumC0348o, arrayList);
            }
            arrayList.add((C0323c) entry.getKey());
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m938a(List list, InterfaceC0360u interfaceC0360u, EnumC0348o enumC0348o, Object obj) {
        if (list != null) {
            for (int size = list.size() - 1; size >= 0; size--) {
                C0323c c0323c = (C0323c) list.get(size);
                Method method = c0323c.f1140b;
                try {
                    int i10 = c0323c.f1139a;
                    if (i10 == 0) {
                        method.invoke(obj, null);
                    } else if (i10 == 1) {
                        method.invoke(obj, interfaceC0360u);
                    } else if (i10 == 2) {
                        method.invoke(obj, interfaceC0360u, enumC0348o);
                    }
                } catch (IllegalAccessException e10) {
                    throw new RuntimeException(e10);
                } catch (InvocationTargetException e11) {
                    throw new RuntimeException("Failed to call observer method", e11.getCause());
                }
            }
        }
    }
}
