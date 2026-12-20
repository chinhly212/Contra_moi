package p323x0;

import cf.AbstractC1270q;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4266r;
import p115hc.InterfaceC3634a;
import p191n6.C5661g;
import p277tb.AbstractC7871b0;
import p277tb.C7885j;

/* JADX INFO: renamed from: x0.k */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8811k implements InterfaceC8810j {

    /* JADX INFO: renamed from: a */
    public final AbstractC4266r f25673a;

    /* JADX INFO: renamed from: b */
    public final LinkedHashMap f25674b;

    /* JADX INFO: renamed from: c */
    public final LinkedHashMap f25675c;

    /* JADX WARN: Multi-variable type inference failed */
    public C8811k(Map map, Function1 function1) {
        this.f25673a = (AbstractC4266r) function1;
        this.f25674b = map != null ? AbstractC7871b0.m11069j(map) : new LinkedHashMap();
        this.f25675c = new LinkedHashMap();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [kotlin.jvm.functions.Function1, kotlin.jvm.internal.r] */
    @Override // p323x0.InterfaceC8810j
    /* JADX INFO: renamed from: a */
    public final boolean mo2128a(Object obj) {
        return ((Boolean) this.f25673a.invoke(obj)).booleanValue();
    }

    @Override // p323x0.InterfaceC8810j
    /* JADX INFO: renamed from: b */
    public final Object mo2129b(String str) {
        LinkedHashMap linkedHashMap = this.f25674b;
        List list = (List) linkedHashMap.remove(str);
        if (list == null || list.isEmpty()) {
            return null;
        }
        if (list.size() > 1) {
            linkedHashMap.put(str, list.subList(1, list.size()));
        }
        return list.get(0);
    }

    /* JADX INFO: renamed from: c */
    public final Map m12362c() {
        LinkedHashMap linkedHashMapM11069j = AbstractC7871b0.m11069j(this.f25674b);
        for (Map.Entry entry : this.f25675c.entrySet()) {
            String str = (String) entry.getKey();
            List list = (List) entry.getValue();
            if (list.size() == 1) {
                Object objInvoke = ((InterfaceC3634a) list.get(0)).invoke();
                if (objInvoke == null) {
                    continue;
                } else {
                    if (!mo2128a(objInvoke)) {
                        throw new IllegalStateException("item can't be saved");
                    }
                    Object[] objArr = {objInvoke};
                    linkedHashMapM11069j.put(str, objArr.length == 0 ? new ArrayList() : new ArrayList(new C7885j(objArr, true)));
                }
            } else {
                int size = list.size();
                ArrayList arrayList = new ArrayList(size);
                for (int i10 = 0; i10 < size; i10++) {
                    Object objInvoke2 = ((InterfaceC3634a) list.get(i10)).invoke();
                    if (objInvoke2 != null && !mo2128a(objInvoke2)) {
                        throw new IllegalStateException("item can't be saved");
                    }
                    arrayList.add(objInvoke2);
                }
                linkedHashMapM11069j.put(str, arrayList);
            }
        }
        return linkedHashMapM11069j;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p323x0.InterfaceC8810j
    /* JADX INFO: renamed from: d */
    public final InterfaceC8809i mo2131d(String str, InterfaceC3634a interfaceC3634a) {
        if (AbstractC1270q.m2711L(str)) {
            throw new IllegalArgumentException("Registered key is empty or blank");
        }
        LinkedHashMap linkedHashMap = this.f25675c;
        Object arrayList = linkedHashMap.get(str);
        if (arrayList == null) {
            arrayList = new ArrayList();
            linkedHashMap.put(str, arrayList);
        }
        ((List) arrayList).add(interfaceC3634a);
        C5661g c5661g = new C5661g();
        c5661g.f16503p = this;
        c5661g.f16504q = str;
        c5661g.f16505r = (AbstractC4266r) interfaceC3634a;
        return c5661g;
    }
}
