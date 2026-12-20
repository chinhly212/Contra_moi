package p144jd;

import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.AbstractC4265q;
import p117he.EnumC3666c;
import p277tb.AbstractC7871b0;
import p277tb.AbstractC7881g0;
import p277tb.AbstractC7887l;
import p277tb.AbstractC7889n;
import p277tb.AbstractC7890o;
import p362zd.C9327e;
import sb.C7614j;

/* JADX INFO: renamed from: jd.g0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC4063g0 {

    /* JADX INFO: renamed from: a */
    public static final ArrayList f10765a;

    /* JADX INFO: renamed from: b */
    public static final ArrayList f10766b;

    /* JADX INFO: renamed from: c */
    public static final Object f10767c;

    /* JADX INFO: renamed from: d */
    public static final LinkedHashMap f10768d;

    /* JADX INFO: renamed from: e */
    public static final Set f10769e;

    /* JADX INFO: renamed from: f */
    public static final Set f10770f;

    /* JADX INFO: renamed from: g */
    public static final C4055c0 f10771g;

    /* JADX INFO: renamed from: h */
    public static final Object f10772h;

    /* JADX INFO: renamed from: i */
    public static final LinkedHashMap f10773i;

    /* JADX INFO: renamed from: j */
    public static final HashSet f10774j;

    /* JADX INFO: renamed from: k */
    public static final LinkedHashMap f10775k;

    /* JADX WARN: Type inference failed for: r0v16, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r0v32, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r0v35, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r0v39, types: [java.lang.Object, java.util.Map] */
    static {
        Set<String> setM11098L = AbstractC7887l.m11098L(new String[]{"containsAll", "removeAll", "retainAll"});
        ArrayList arrayList = new ArrayList(AbstractC7890o.m11173n(setM11098L, 10));
        for (String str : setM11098L) {
            String strM5971c = EnumC3666c.BOOLEAN.m5971c();
            AbstractC4265q.m6672e(strM5971c, "getDesc(...)");
            arrayList.add(C4068l.m6494a("java/util/Collection", str, "Ljava/util/Collection;", strM5971c));
        }
        f10765a = arrayList;
        ArrayList arrayList2 = new ArrayList(AbstractC7890o.m11173n(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(((C4055c0) it.next()).f10741e);
        }
        f10766b = arrayList2;
        ArrayList arrayList3 = f10765a;
        ArrayList arrayList4 = new ArrayList(AbstractC7890o.m11173n(arrayList3, 10));
        Iterator it2 = arrayList3.iterator();
        while (it2.hasNext()) {
            arrayList4.add(((C4055c0) it2.next()).f10738b.m12923b());
        }
        String strConcat = "java/util/".concat("Collection");
        EnumC3666c enumC3666c = EnumC3666c.BOOLEAN;
        String strM5971c2 = enumC3666c.m5971c();
        AbstractC4265q.m6672e(strM5971c2, "getDesc(...)");
        C4055c0 c4055c0M6494a = C4068l.m6494a(strConcat, "contains", "Ljava/lang/Object;", strM5971c2);
        EnumC4061f0 enumC4061f0 = EnumC4061f0.f10761s;
        C7614j c7614j = new C7614j(c4055c0M6494a, enumC4061f0);
        String strConcat2 = "java/util/".concat("Collection");
        String strM5971c3 = enumC3666c.m5971c();
        AbstractC4265q.m6672e(strM5971c3, "getDesc(...)");
        C7614j c7614j2 = new C7614j(C4068l.m6494a(strConcat2, "remove", "Ljava/lang/Object;", strM5971c3), enumC4061f0);
        String strConcat3 = "java/util/".concat("Map");
        String strM5971c4 = enumC3666c.m5971c();
        AbstractC4265q.m6672e(strM5971c4, "getDesc(...)");
        C7614j c7614j3 = new C7614j(C4068l.m6494a(strConcat3, "containsKey", "Ljava/lang/Object;", strM5971c4), enumC4061f0);
        String strConcat4 = "java/util/".concat("Map");
        String strM5971c5 = enumC3666c.m5971c();
        AbstractC4265q.m6672e(strM5971c5, "getDesc(...)");
        C7614j c7614j4 = new C7614j(C4068l.m6494a(strConcat4, "containsValue", "Ljava/lang/Object;", strM5971c5), enumC4061f0);
        String strConcat5 = "java/util/".concat("Map");
        String strM5971c6 = enumC3666c.m5971c();
        AbstractC4265q.m6672e(strM5971c6, "getDesc(...)");
        C7614j c7614j5 = new C7614j(C4068l.m6494a(strConcat5, "remove", "Ljava/lang/Object;Ljava/lang/Object;", strM5971c6), enumC4061f0);
        C7614j c7614j6 = new C7614j(C4068l.m6494a("java/util/".concat("Map"), "getOrDefault", "Ljava/lang/Object;Ljava/lang/Object;", "Ljava/lang/Object;"), EnumC4061f0.f10762t);
        C4055c0 c4055c0M6494a2 = C4068l.m6494a("java/util/".concat("Map"), "get", "Ljava/lang/Object;", "Ljava/lang/Object;");
        EnumC4061f0 enumC4061f1 = EnumC4061f0.f10759q;
        C7614j c7614j7 = new C7614j(c4055c0M6494a2, enumC4061f1);
        C7614j c7614j8 = new C7614j(C4068l.m6494a("java/util/".concat("Map"), "remove", "Ljava/lang/Object;", "Ljava/lang/Object;"), enumC4061f1);
        String strConcat6 = "java/util/".concat("List");
        EnumC3666c enumC3666c2 = EnumC3666c.INT;
        String strM5971c7 = enumC3666c2.m5971c();
        AbstractC4265q.m6672e(strM5971c7, "getDesc(...)");
        C4055c0 c4055c0M6494a3 = C4068l.m6494a(strConcat6, "indexOf", "Ljava/lang/Object;", strM5971c7);
        EnumC4061f0 enumC4061f2 = EnumC4061f0.f10760r;
        C7614j c7614j9 = new C7614j(c4055c0M6494a3, enumC4061f2);
        String strConcat7 = "java/util/".concat("List");
        String strM5971c8 = enumC3666c2.m5971c();
        AbstractC4265q.m6672e(strM5971c8, "getDesc(...)");
        Map mapM11064e = AbstractC7871b0.m11064e(c7614j, c7614j2, c7614j3, c7614j4, c7614j5, c7614j6, c7614j7, c7614j8, c7614j9, new C7614j(C4068l.m6494a(strConcat7, "lastIndexOf", "Ljava/lang/Object;", strM5971c8), enumC4061f2));
        f10767c = mapM11064e;
        LinkedHashMap linkedHashMap = new LinkedHashMap(AbstractC7871b0.m11062c(mapM11064e.size()));
        for (Map.Entry entry : mapM11064e.entrySet()) {
            linkedHashMap.put(((C4055c0) entry.getKey()).f10741e, entry.getValue());
        }
        f10768d = linkedHashMap;
        LinkedHashSet linkedHashSetM11076f = AbstractC7881g0.m11076f(f10767c.keySet(), f10765a);
        ArrayList arrayList5 = new ArrayList(AbstractC7890o.m11173n(linkedHashSetM11076f, 10));
        Iterator it3 = linkedHashSetM11076f.iterator();
        while (it3.hasNext()) {
            arrayList5.add(((C4055c0) it3.next()).f10738b);
        }
        f10769e = AbstractC7889n.m11165q0(arrayList5);
        ArrayList arrayList6 = new ArrayList(AbstractC7890o.m11173n(linkedHashSetM11076f, 10));
        Iterator it4 = linkedHashSetM11076f.iterator();
        while (it4.hasNext()) {
            arrayList6.add(((C4055c0) it4.next()).f10741e);
        }
        f10770f = AbstractC7889n.m11165q0(arrayList6);
        EnumC3666c enumC3666c3 = EnumC3666c.INT;
        String strM5971c9 = enumC3666c3.m5971c();
        AbstractC4265q.m6672e(strM5971c9, "getDesc(...)");
        C4055c0 c4055c0M6494a4 = C4068l.m6494a("java/util/List", "removeAt", strM5971c9, "Ljava/lang/Object;");
        f10771g = c4055c0M6494a4;
        String strConcat8 = "java/lang/".concat("Number");
        String strM5971c10 = EnumC3666c.BYTE.m5971c();
        AbstractC4265q.m6672e(strM5971c10, "getDesc(...)");
        C7614j c7614j10 = new C7614j(C4068l.m6494a(strConcat8, "toByte", "", strM5971c10), C9327e.m12920e("byteValue"));
        String strConcat9 = "java/lang/".concat("Number");
        String strM5971c11 = EnumC3666c.SHORT.m5971c();
        AbstractC4265q.m6672e(strM5971c11, "getDesc(...)");
        C7614j c7614j11 = new C7614j(C4068l.m6494a(strConcat9, "toShort", "", strM5971c11), C9327e.m12920e("shortValue"));
        String strConcat10 = "java/lang/".concat("Number");
        String strM5971c12 = enumC3666c3.m5971c();
        AbstractC4265q.m6672e(strM5971c12, "getDesc(...)");
        C7614j c7614j12 = new C7614j(C4068l.m6494a(strConcat10, "toInt", "", strM5971c12), C9327e.m12920e("intValue"));
        String strConcat11 = "java/lang/".concat("Number");
        String strM5971c13 = EnumC3666c.LONG.m5971c();
        AbstractC4265q.m6672e(strM5971c13, "getDesc(...)");
        C7614j c7614j13 = new C7614j(C4068l.m6494a(strConcat11, "toLong", "", strM5971c13), C9327e.m12920e("longValue"));
        String strConcat12 = "java/lang/".concat("Number");
        String strM5971c14 = EnumC3666c.FLOAT.m5971c();
        AbstractC4265q.m6672e(strM5971c14, "getDesc(...)");
        C7614j c7614j14 = new C7614j(C4068l.m6494a(strConcat12, "toFloat", "", strM5971c14), C9327e.m12920e("floatValue"));
        String strConcat13 = "java/lang/".concat("Number");
        String strM5971c15 = EnumC3666c.DOUBLE.m5971c();
        AbstractC4265q.m6672e(strM5971c15, "getDesc(...)");
        C7614j c7614j15 = new C7614j(C4068l.m6494a(strConcat13, "toDouble", "", strM5971c15), C9327e.m12920e("doubleValue"));
        C7614j c7614j16 = new C7614j(c4055c0M6494a4, C9327e.m12920e("remove"));
        String strConcat14 = "java/lang/".concat("CharSequence");
        String strM5971c16 = enumC3666c3.m5971c();
        AbstractC4265q.m6672e(strM5971c16, "getDesc(...)");
        String strM5971c17 = EnumC3666c.CHAR.m5971c();
        AbstractC4265q.m6672e(strM5971c17, "getDesc(...)");
        Map mapM11064e2 = AbstractC7871b0.m11064e(c7614j10, c7614j11, c7614j12, c7614j13, c7614j14, c7614j15, c7614j16, new C7614j(C4068l.m6494a(strConcat14, "get", strM5971c16, strM5971c17), C9327e.m12920e("charAt")), new C7614j(C4068l.m6494a("java/util/concurrent/atomic/".concat("AtomicInteger"), "load", "", "I"), C9327e.m12920e("get")), new C7614j(C4068l.m6494a("java/util/concurrent/atomic/".concat("AtomicInteger"), "store", "I", "V"), C9327e.m12920e("set")), new C7614j(C4068l.m6494a("java/util/concurrent/atomic/".concat("AtomicInteger"), "exchange", "I", "I"), C9327e.m12920e("getAndSet")), new C7614j(C4068l.m6494a("java/util/concurrent/atomic/".concat("AtomicInteger"), "fetchAndAdd", "I", "I"), C9327e.m12920e("getAndAdd")), new C7614j(C4068l.m6494a("java/util/concurrent/atomic/".concat("AtomicInteger"), "addAndFetch", "I", "I"), C9327e.m12920e("addAndGet")), new C7614j(C4068l.m6494a("java/util/concurrent/atomic/".concat("AtomicLong"), "load", "", "J"), C9327e.m12920e("get")), new C7614j(C4068l.m6494a("java/util/concurrent/atomic/".concat("AtomicLong"), "store", "J", "V"), C9327e.m12920e("set")), new C7614j(C4068l.m6494a("java/util/concurrent/atomic/".concat("AtomicLong"), "exchange", "J", "J"), C9327e.m12920e("getAndSet")), new C7614j(C4068l.m6494a("java/util/concurrent/atomic/".concat("AtomicLong"), "fetchAndAdd", "J", "J"), C9327e.m12920e("getAndAdd")), new C7614j(C4068l.m6494a("java/util/concurrent/atomic/".concat("AtomicLong"), "addAndFetch", "J", "J"), C9327e.m12920e("addAndGet")), new C7614j(C4068l.m6494a("java/util/concurrent/atomic/".concat("AtomicBoolean"), "load", "", "Z"), C9327e.m12920e("get")), new C7614j(C4068l.m6494a("java/util/concurrent/atomic/".concat("AtomicBoolean"), "store", "Z", "V"), C9327e.m12920e("set")), new C7614j(C4068l.m6494a("java/util/concurrent/atomic/".concat("AtomicBoolean"), "exchange", "Z", "Z"), C9327e.m12920e("getAndSet")), new C7614j(C4068l.m6494a("java/util/concurrent/atomic/".concat("AtomicReference"), "load", "", "Ljava/lang/Object;"), C9327e.m12920e("get")), new C7614j(C4068l.m6494a("java/util/concurrent/atomic/".concat("AtomicReference"), "store", "Ljava/lang/Object;", "V"), C9327e.m12920e("set")), new C7614j(C4068l.m6494a("java/util/concurrent/atomic/".concat("AtomicReference"), "exchange", "Ljava/lang/Object;", "Ljava/lang/Object;"), C9327e.m12920e("getAndSet")), new C7614j(C4068l.m6494a("java/util/concurrent/atomic/".concat("AtomicIntegerArray"), "loadAt", "I", "I"), C9327e.m12920e("get")), new C7614j(C4068l.m6494a("java/util/concurrent/atomic/".concat("AtomicIntegerArray"), "storeAt", "II", "V"), C9327e.m12920e("set")), new C7614j(C4068l.m6494a("java/util/concurrent/atomic/".concat("AtomicIntegerArray"), "exchangeAt", "II", "I"), C9327e.m12920e("getAndSet")), new C7614j(C4068l.m6494a("java/util/concurrent/atomic/".concat("AtomicIntegerArray"), "compareAndSetAt", "III", "Z"), C9327e.m12920e("compareAndSet")), new C7614j(C4068l.m6494a("java/util/concurrent/atomic/".concat("AtomicIntegerArray"), "fetchAndAddAt", "II", "I"), C9327e.m12920e("getAndAdd")), new C7614j(C4068l.m6494a("java/util/concurrent/atomic/".concat("AtomicIntegerArray"), "addAndFetchAt", "II", "I"), C9327e.m12920e("addAndGet")), new C7614j(C4068l.m6494a("java/util/concurrent/atomic/".concat("AtomicLongArray"), "loadAt", "I", "J"), C9327e.m12920e("get")), new C7614j(C4068l.m6494a("java/util/concurrent/atomic/".concat("AtomicLongArray"), "storeAt", "IJ", "V"), C9327e.m12920e("set")), new C7614j(C4068l.m6494a("java/util/concurrent/atomic/".concat("AtomicLongArray"), "exchangeAt", "IJ", "J"), C9327e.m12920e("getAndSet")), new C7614j(C4068l.m6494a("java/util/concurrent/atomic/".concat("AtomicLongArray"), "compareAndSetAt", "IJJ", "Z"), C9327e.m12920e("compareAndSet")), new C7614j(C4068l.m6494a("java/util/concurrent/atomic/".concat("AtomicLongArray"), "fetchAndAddAt", "IJ", "J"), C9327e.m12920e("getAndAdd")), new C7614j(C4068l.m6494a("java/util/concurrent/atomic/".concat("AtomicLongArray"), "addAndFetchAt", "IJ", "J"), C9327e.m12920e("addAndGet")), new C7614j(C4068l.m6494a("java/util/concurrent/atomic/".concat("AtomicReferenceArray"), "loadAt", "I", "Ljava/lang/Object;"), C9327e.m12920e("get")), new C7614j(C4068l.m6494a("java/util/concurrent/atomic/".concat("AtomicReferenceArray"), "storeAt", "ILjava/lang/Object;", "V"), C9327e.m12920e("set")), new C7614j(C4068l.m6494a("java/util/concurrent/atomic/".concat("AtomicReferenceArray"), "exchangeAt", "ILjava/lang/Object;", "Ljava/lang/Object;"), C9327e.m12920e("getAndSet")), new C7614j(C4068l.m6494a("java/util/concurrent/atomic/".concat("AtomicReferenceArray"), "compareAndSetAt", "ILjava/lang/Object;Ljava/lang/Object;", "Z"), C9327e.m12920e("compareAndSet")));
        f10772h = mapM11064e2;
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(AbstractC7871b0.m11062c(mapM11064e2.size()));
        for (Map.Entry entry2 : mapM11064e2.entrySet()) {
            linkedHashMap2.put(((C4055c0) entry2.getKey()).f10741e, entry2.getValue());
        }
        f10773i = linkedHashMap2;
        ?? r2 = f10772h;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        for (Map.Entry entry3 : r2.entrySet()) {
            C4055c0 c4055c0 = (C4055c0) entry3.getKey();
            C9327e name = (C9327e) entry3.getValue();
            String classInternalName = c4055c0.f10737a;
            String str2 = c4055c0.f10739c;
            String str3 = c4055c0.f10740d;
            AbstractC4265q.m6673f(classInternalName, "classInternalName");
            AbstractC4265q.m6673f(name, "name");
            String jvmDescriptor = name + '(' + str2 + ')' + str3;
            AbstractC4265q.m6673f(jvmDescriptor, "jvmDescriptor");
            linkedHashSet.add(classInternalName + '.' + jvmDescriptor);
        }
        Set setKeySet = f10772h.keySet();
        HashSet hashSet = new HashSet();
        Iterator it5 = setKeySet.iterator();
        while (it5.hasNext()) {
            hashSet.add(((C4055c0) it5.next()).f10738b);
        }
        f10774j = hashSet;
        Set<Map.Entry> setEntrySet = f10772h.entrySet();
        ArrayList<C7614j> arrayList7 = new ArrayList(AbstractC7890o.m11173n(setEntrySet, 10));
        for (Map.Entry entry4 : setEntrySet) {
            arrayList7.add(new C7614j(((C4055c0) entry4.getKey()).f10738b, entry4.getValue()));
        }
        int iM11062c = AbstractC7871b0.m11062c(AbstractC7890o.m11173n(arrayList7, 10));
        if (iM11062c < 16) {
            iM11062c = 16;
        }
        LinkedHashMap linkedHashMap3 = new LinkedHashMap(iM11062c);
        for (C7614j c7614j17 : arrayList7) {
            linkedHashMap3.put((C9327e) c7614j17.f21795q, (C9327e) c7614j17.f21794p);
        }
        f10775k = linkedHashMap3;
    }
}
