package p348yd;

import cf.AbstractC1277x;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.internal.AbstractC4265q;
import p123i4.AbstractC3772a;
import p191n6.AbstractC5733m;
import p191n6.AbstractC5886y9;
import p277tb.AbstractC7889n;

/* JADX INFO: renamed from: yd.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC9170b {

    /* JADX INFO: renamed from: a */
    public static final String f26705a = AbstractC7889n.m11136N(AbstractC5886y9.m8159h('k', 'o', 't', 'l', 'i', 'n'), "", null, null, null, 62);

    /* JADX INFO: renamed from: b */
    public static final LinkedHashMap f26706b;

    static {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        List listM8159h = AbstractC5886y9.m8159h("Boolean", "Z", "Char", "C", "Byte", "B", "Short", "S", "Int", "I", "Float", "F", "Long", "J", "Double", "D");
        int iM7917a = AbstractC5733m.m7917a(0, listM8159h.size() - 1, 2);
        if (iM7917a >= 0) {
            int i10 = 0;
            while (true) {
                StringBuilder sb2 = new StringBuilder();
                String str = f26705a;
                sb2.append(str);
                sb2.append('/');
                sb2.append((String) listM8159h.get(i10));
                int i11 = i10 + 1;
                linkedHashMap.put(sb2.toString(), listM8159h.get(i11));
                StringBuilder sb3 = new StringBuilder();
                sb3.append(str);
                sb3.append('/');
                linkedHashMap.put(AbstractC3772a.m6076m(sb3, (String) listM8159h.get(i10), "Array"), "[" + ((String) listM8159h.get(i11)));
                if (i10 == iM7917a) {
                    break;
                } else {
                    i10 += 2;
                }
            }
        }
        linkedHashMap.put(f26705a + "/Unit", "V");
        m12734a(linkedHashMap, "Any", "java/lang/Object");
        m12734a(linkedHashMap, "Nothing", "java/lang/Void");
        m12734a(linkedHashMap, "Annotation", "java/lang/annotation/Annotation");
        for (String str2 : AbstractC5886y9.m8159h("String", "CharSequence", "Throwable", "Cloneable", "Number", "Comparable", "Enum")) {
            m12734a(linkedHashMap, str2, "java/lang/" + str2);
        }
        for (String str3 : AbstractC5886y9.m8159h("Iterator", "Collection", "List", "Set", "Map", "ListIterator")) {
            m12734a(linkedHashMap, AbstractC3772a.m6073j("collections/", str3), "java/util/" + str3);
            m12734a(linkedHashMap, "collections/Mutable" + str3, "java/util/" + str3);
        }
        m12734a(linkedHashMap, "collections/Iterable", "java/lang/Iterable");
        m12734a(linkedHashMap, "collections/MutableIterable", "java/lang/Iterable");
        m12734a(linkedHashMap, "collections/Map.Entry", "java/util/Map$Entry");
        m12734a(linkedHashMap, "collections/MutableMap.MutableEntry", "java/util/Map$Entry");
        for (int i12 = 0; i12 < 23; i12++) {
            String strM6072i = AbstractC3772a.m6072i("Function", i12);
            StringBuilder sb4 = new StringBuilder();
            String str4 = f26705a;
            sb4.append(str4);
            sb4.append("/jvm/functions/Function");
            sb4.append(i12);
            m12734a(linkedHashMap, strM6072i, sb4.toString());
            m12734a(linkedHashMap, "reflect/KFunction" + i12, str4 + "/reflect/KFunction");
        }
        for (String str5 : AbstractC5886y9.m8159h("Char", "Byte", "Short", "Int", "Float", "Long", "Double", "String", "Enum")) {
            m12734a(linkedHashMap, AbstractC3772a.m6088y(str5, ".Companion"), f26705a + "/jvm/internal/" + str5 + "CompanionObject");
        }
        f26706b = linkedHashMap;
    }

    /* JADX INFO: renamed from: a */
    public static final void m12734a(LinkedHashMap linkedHashMap, String str, String str2) {
        linkedHashMap.put(f26705a + '/' + str, "L" + str2 + ';');
    }

    /* JADX INFO: renamed from: b */
    public static final String m12735b(String classId) {
        AbstractC4265q.m6673f(classId, "classId");
        String str = (String) f26706b.get(classId);
        if (str != null) {
            return str;
        }
        return "L" + AbstractC1277x.m2762p(classId, '.', '$') + ';';
    }
}
