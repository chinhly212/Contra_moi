package p363ze;

import ge.C3402d;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4265q;
import p191n6.AbstractC5886y9;
import p277tb.AbstractC7889n;
import p277tb.C7896u;
import p302v7.C8380b;

/* JADX INFO: renamed from: ze.j */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC9341j {

    /* JADX INFO: renamed from: a */
    public static final C9339h f27268a = new C9339h();

    /* JADX INFO: renamed from: a */
    public static final void m12930a(AbstractCollection abstractCollection, Object obj) {
        if (obj != null) {
            abstractCollection.add(obj);
        }
    }

    /* JADX INFO: renamed from: d */
    public static final List m12931d(ArrayList arrayList) {
        AbstractC4265q.m6673f(arrayList, "<this>");
        int size = arrayList.size();
        if (size == 0) {
            return C7896u.f22527p;
        }
        if (size == 1) {
            return AbstractC5886y9.m8158g(AbstractC7889n.m11129G(arrayList));
        }
        arrayList.trimToSize();
        return arrayList;
    }

    /* JADX INFO: renamed from: e */
    public static C9338g m12932e() {
        return new C9338g(0);
    }

    /* JADX INFO: renamed from: f */
    public static Object m12933f(Collection collection, InterfaceC9332a interfaceC9332a, AbstractC9341j abstractC9341j) {
        HashSet hashSet = new HashSet();
        C8380b c8380b = new C8380b();
        c8380b.f24471p = hashSet;
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            m12934g(it.next(), interfaceC9332a, c8380b, abstractC9341j);
        }
        return abstractC9341j.mo5681j();
    }

    /* JADX INFO: renamed from: g */
    public static void m12934g(Object obj, InterfaceC9332a interfaceC9332a, C8380b c8380b, AbstractC9341j abstractC9341j) {
        if (obj != null) {
            if (((HashSet) c8380b.f24471p).add(obj) && abstractC9341j.mo5680c(obj)) {
                Iterator it = interfaceC9332a.mo5678a(obj).iterator();
                while (it.hasNext()) {
                    m12934g(it.next(), interfaceC9332a, c8380b, abstractC9341j);
                }
                abstractC9341j.mo5679b(obj);
                return;
            }
            return;
        }
        Object[] objArr = new Object[3];
        switch (22) {
            case 1:
            case 5:
            case 8:
            case 11:
            case 15:
            case 18:
            case 21:
            case 23:
                objArr[0] = "neighbors";
                break;
            case 2:
            case 12:
            case 16:
            case 19:
            case 24:
                objArr[0] = "visited";
                break;
            case 3:
            case 6:
            case 13:
            case 25:
                objArr[0] = "handler";
                break;
            case 4:
            case 7:
            case 17:
            case 20:
            default:
                objArr[0] = "nodes";
                break;
            case 9:
                objArr[0] = "predicate";
                break;
            case 10:
            case 14:
                objArr[0] = "node";
                break;
            case 22:
                objArr[0] = "current";
                break;
        }
        objArr[1] = "kotlin/reflect/jvm/internal/impl/utils/DFS";
        switch (22) {
            case 7:
            case 8:
            case 9:
                objArr[2] = "ifAny";
                break;
            case 10:
            case 11:
            case 12:
            case 13:
            case 14:
            case 15:
            case 16:
                objArr[2] = "dfsFromNode";
                break;
            case 17:
            case 18:
            case 19:
            case 20:
            case 21:
                objArr[2] = "topologicalOrder";
                break;
            case 22:
            case 23:
            case 24:
            case 25:
                objArr[2] = "doDfs";
                break;
            default:
                objArr[2] = "dfs";
                break;
        }
        throw new IllegalArgumentException(String.format("Argument for @NotNull parameter '%s' of %s.%s must not be null", objArr));
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [boolean[], java.io.Serializable] */
    /* JADX INFO: renamed from: h */
    public static Boolean m12935h(Collection collection, InterfaceC9332a interfaceC9332a, Function1 function1) {
        return (Boolean) m12933f(collection, interfaceC9332a, new C3402d(function1, new boolean[1], 2));
    }

    /* JADX INFO: renamed from: i */
    public static final boolean m12936i(Throwable th) {
        Class<?> superclass = th.getClass();
        while (!AbstractC4265q.m6668a(superclass.getCanonicalName(), "com.intellij.openapi.progress.ProcessCanceledException")) {
            superclass = superclass.getSuperclass();
            if (superclass == null) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: k */
    public static void m12937k(Object obj) throws Throwable {
        if (obj instanceof C9340i) {
            throw ((C9340i) obj).f27267a;
        }
    }

    /* JADX INFO: renamed from: c */
    public abstract boolean mo5680c(Object obj);

    /* JADX INFO: renamed from: j */
    public abstract Object mo5681j();

    /* JADX INFO: renamed from: b */
    public void mo5679b(Object obj) {
    }
}
