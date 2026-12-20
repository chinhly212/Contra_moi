package p191n6;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4265q;
import p003a2.C0069d;
import p115hc.InterfaceC3634a;
import sb.C7609e0;
import sb.C7617m;
import sb.C7618n;
import sb.C7630z;
import sb.EnumC7613i;
import sb.InterfaceC7612h;

/* JADX INFO: renamed from: n6.v8 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5850v8 {
    /* JADX INFO: renamed from: a */
    public static InterfaceC7612h m8103a(EnumC7613i enumC7613i, InterfaceC3634a initializer) {
        C7630z c7630z = C7630z.f21816a;
        AbstractC4265q.m6673f(initializer, "initializer");
        int iOrdinal = enumC7613i.ordinal();
        if (iOrdinal == 0) {
            return new C7618n(initializer);
        }
        if (iOrdinal == 1) {
            C7617m c7617m = new C7617m();
            c7617m.f21799p = initializer;
            c7617m.f21800q = c7630z;
            return c7617m;
        }
        if (iOrdinal != 2) {
            throw new C0069d();
        }
        C7609e0 c7609e0 = new C7609e0();
        c7609e0.f21784p = initializer;
        c7609e0.f21785q = c7630z;
        return c7609e0;
    }

    /* JADX INFO: renamed from: b */
    public static C7618n m8104b(InterfaceC3634a initializer) {
        AbstractC4265q.m6673f(initializer, "initializer");
        return new C7618n(initializer);
    }

    /* JADX INFO: renamed from: c */
    public static final ArrayList m8105c(LinkedHashMap linkedHashMap, Function1 function1) {
        AbstractC4265q.m6673f(linkedHashMap, "<this>");
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        Iterator it = linkedHashMap.entrySet().iterator();
        while (it.hasNext()) {
            if (((Map.Entry) it.next()).getValue() != null) {
                throw new ClassCastException();
            }
        }
        Set setKeySet = linkedHashMap2.keySet();
        ArrayList arrayList = new ArrayList();
        for (Object obj : setKeySet) {
            if (((Boolean) function1.invoke((String) obj)).booleanValue()) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }
}
