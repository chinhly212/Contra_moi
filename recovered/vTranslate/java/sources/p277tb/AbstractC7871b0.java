package p277tb;

import android.content.Context;
import androidx.media3.common.util.Log;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.NoSuchElementException;
import kotlin.jvm.internal.AbstractC4265q;
import p080f4.C2872e0;
import p080f4.C2893y;
import p096g4.C3276g;
import p096g4.C3278i;
import p096g4.C3282m;
import sb.C7614j;

/* JADX INFO: renamed from: tb.b0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC7871b0 {
    /* JADX INFO: renamed from: a */
    public static final C2893y m11060a(Context context) {
        AbstractC4265q.m6673f(context, "context");
        C2893y c2893y = new C2893y(context);
        C2872e0 c2872e0 = c2893y.f6338v;
        c2872e0.m4943a(new C3276g(c2872e0));
        c2893y.f6338v.m4943a(new C3278i());
        c2893y.f6338v.m4943a(new C3282m());
        return c2893y;
    }

    /* JADX INFO: renamed from: b */
    public static Object m11061b(Object obj, Map map) {
        AbstractC4265q.m6673f(map, "<this>");
        if (map instanceof InterfaceC7869a0) {
            return ((InterfaceC7869a0) map).m11059i();
        }
        Object obj2 = map.get(obj);
        if (obj2 != null || map.containsKey(obj)) {
            return obj2;
        }
        throw new NoSuchElementException("Key " + obj + " is missing in the map.");
    }

    /* JADX INFO: renamed from: c */
    public static int m11062c(int i10) {
        if (i10 < 0) {
            return i10;
        }
        if (i10 < 3) {
            return i10 + 1;
        }
        return i10 < 1073741824 ? (int) ((i10 / 0.75f) + 1.0f) : Log.LOG_LEVEL_OFF;
    }

    /* JADX INFO: renamed from: d */
    public static Map m11063d(C7614j pair) {
        AbstractC4265q.m6673f(pair, "pair");
        Map mapSingletonMap = Collections.singletonMap(pair.f21794p, pair.f21795q);
        AbstractC4265q.m6672e(mapSingletonMap, "singletonMap(...)");
        return mapSingletonMap;
    }

    /* JADX INFO: renamed from: e */
    public static Map m11064e(C7614j... c7614jArr) {
        if (c7614jArr.length <= 0) {
            return C7897v.f22528p;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(m11062c(c7614jArr.length));
        m11066g(linkedHashMap, c7614jArr);
        return linkedHashMap;
    }

    /* JADX INFO: renamed from: f */
    public static LinkedHashMap m11065f(Map map, Map map2) {
        AbstractC4265q.m6673f(map, "<this>");
        AbstractC4265q.m6673f(map2, "map");
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        linkedHashMap.putAll(map2);
        return linkedHashMap;
    }

    /* JADX INFO: renamed from: g */
    public static final void m11066g(HashMap map, C7614j[] c7614jArr) {
        for (C7614j c7614j : c7614jArr) {
            map.put(c7614j.f21794p, c7614j.f21795q);
        }
    }

    /* JADX INFO: renamed from: h */
    public static Map m11067h(ArrayList arrayList) {
        int size = arrayList.size();
        if (size == 0) {
            return C7897v.f22528p;
        }
        if (size == 1) {
            return m11063d((C7614j) arrayList.get(0));
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(m11062c(arrayList.size()));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            C7614j c7614j = (C7614j) it.next();
            linkedHashMap.put(c7614j.f21794p, c7614j.f21795q);
        }
        return linkedHashMap;
    }

    /* JADX INFO: renamed from: i */
    public static Map m11068i(Map map) {
        AbstractC4265q.m6673f(map, "<this>");
        int size = map.size();
        if (size == 0) {
            return C7897v.f22528p;
        }
        if (size != 1) {
            return m11069j(map);
        }
        AbstractC4265q.m6673f(map, "<this>");
        Map.Entry entry = (Map.Entry) map.entrySet().iterator().next();
        Map mapSingletonMap = Collections.singletonMap(entry.getKey(), entry.getValue());
        AbstractC4265q.m6672e(mapSingletonMap, "with(...)");
        return mapSingletonMap;
    }

    /* JADX INFO: renamed from: j */
    public static LinkedHashMap m11069j(Map map) {
        AbstractC4265q.m6673f(map, "<this>");
        return new LinkedHashMap(map);
    }
}
