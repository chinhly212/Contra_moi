package p144jd;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.Map;
import p277tb.AbstractC7871b0;
import p362zd.C9324b;
import p362zd.C9325c;
import p362zd.C9330h;
import sb.C7614j;

/* JADX INFO: renamed from: jd.j */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC4066j {

    /* JADX INFO: renamed from: a */
    public static final LinkedHashMap f10777a;

    /* JADX INFO: renamed from: b */
    public static final Map f10778b;

    static {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        f10777a = linkedHashMap;
        m6493b(C9330h.f27249x, m6492a("java.util.ArrayList", "java.util.LinkedList"));
        m6493b(C9330h.f27250y, m6492a("java.util.HashSet", "java.util.TreeSet", "java.util.LinkedHashSet"));
        m6493b(C9330h.f27251z, m6492a("java.util.HashMap", "java.util.TreeMap", "java.util.LinkedHashMap", "java.util.concurrent.ConcurrentHashMap", "java.util.concurrent.ConcurrentSkipListMap"));
        C9325c c9325c = new C9325c("java.util.function.Function");
        m6493b(new C9324b(c9325c.m12908b(), c9325c.f27207a.m12915g()), m6492a("java.util.function.UnaryOperator"));
        C9325c c9325c2 = new C9325c("java.util.function.BiFunction");
        m6493b(new C9324b(c9325c2.m12908b(), c9325c2.f27207a.m12915g()), m6492a("java.util.function.BinaryOperator"));
        ArrayList arrayList = new ArrayList(linkedHashMap.size());
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            arrayList.add(new C7614j(((C9324b) entry.getKey()).m12901a(), ((C9324b) entry.getValue()).m12901a()));
        }
        f10778b = AbstractC7871b0.m11067h(arrayList);
    }

    /* JADX INFO: renamed from: a */
    public static ArrayList m6492a(String... strArr) {
        ArrayList arrayList = new ArrayList(strArr.length);
        for (String str : strArr) {
            C9325c c9325c = new C9325c(str);
            arrayList.add(new C9324b(c9325c.m12908b(), c9325c.f27207a.m12915g()));
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: b */
    public static void m6493b(C9324b c9324b, ArrayList arrayList) {
        for (Object obj : arrayList) {
            f10777a.put(obj, c9324b);
        }
    }
}
