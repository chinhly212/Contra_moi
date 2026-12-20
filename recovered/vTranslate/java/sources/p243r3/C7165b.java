package p243r3;

import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.AbstractC4265q;
import p217p3.C6798a;
import p277tb.AbstractC7871b0;
import p277tb.AbstractC7889n;
import p277tb.AbstractC7890o;
import sb.C7614j;

/* JADX INFO: renamed from: r3.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7165b {

    /* JADX INFO: renamed from: a */
    public final LinkedHashMap f20035a;

    /* JADX INFO: renamed from: b */
    public final C6798a f20036b;

    public C7165b(LinkedHashMap linkedHashMap, boolean z7) {
        this.f20035a = linkedHashMap;
        this.f20036b = new C6798a(z7);
    }

    /* JADX INFO: renamed from: a */
    public final Map m9759a() {
        C7614j c7614j;
        Set<Map.Entry> setEntrySet = this.f20035a.entrySet();
        int iM11062c = AbstractC7871b0.m11062c(AbstractC7890o.m11173n(setEntrySet, 10));
        if (iM11062c < 16) {
            iM11062c = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iM11062c);
        for (Map.Entry entry : setEntrySet) {
            Object value = entry.getValue();
            if (value instanceof byte[]) {
                Object key = entry.getKey();
                byte[] bArr = (byte[]) value;
                byte[] bArrCopyOf = Arrays.copyOf(bArr, bArr.length);
                AbstractC4265q.m6672e(bArrCopyOf, "copyOf(this, size)");
                c7614j = new C7614j(key, bArrCopyOf);
            } else {
                c7614j = new C7614j(entry.getKey(), entry.getValue());
            }
            linkedHashMap.put(c7614j.f21794p, c7614j.f21795q);
        }
        Map mapUnmodifiableMap = Collections.unmodifiableMap(linkedHashMap);
        AbstractC4265q.m6672e(mapUnmodifiableMap, "unmodifiableMap(map)");
        return mapUnmodifiableMap;
    }

    /* JADX INFO: renamed from: b */
    public final void m9760b() {
        if (this.f20036b.f19086a.get()) {
            throw new IllegalStateException("Do mutate preferences once returned to DataStore.");
        }
    }

    /* JADX INFO: renamed from: c */
    public final Object m9761c(C7167d key) {
        AbstractC4265q.m6673f(key, "key");
        Object obj = this.f20035a.get(key);
        if (!(obj instanceof byte[])) {
            return obj;
        }
        byte[] bArr = (byte[]) obj;
        byte[] bArrCopyOf = Arrays.copyOf(bArr, bArr.length);
        AbstractC4265q.m6672e(bArrCopyOf, "copyOf(this, size)");
        return bArrCopyOf;
    }

    /* JADX INFO: renamed from: d */
    public final void m9762d(C7167d key) {
        AbstractC4265q.m6673f(key, "key");
        m9760b();
        this.f20035a.remove(key);
    }

    /* JADX INFO: renamed from: e */
    public final void m9763e(C7167d key, Object obj) {
        AbstractC4265q.m6673f(key, "key");
        m9764f(key, obj);
    }

    /* JADX WARN: Code duplicated, block: B:27:0x005d  */
    public final boolean equals(Object obj) {
        boolean zM6668a;
        if (obj instanceof C7165b) {
            LinkedHashMap linkedHashMap = ((C7165b) obj).f20035a;
            LinkedHashMap linkedHashMap2 = this.f20035a;
            if (linkedHashMap != linkedHashMap2) {
                if (linkedHashMap.size() == linkedHashMap2.size()) {
                    if (!linkedHashMap.isEmpty()) {
                        for (Map.Entry entry : linkedHashMap.entrySet()) {
                            Object obj2 = linkedHashMap2.get(entry.getKey());
                            if (obj2 != null) {
                                Object value = entry.getValue();
                                if (!(value instanceof byte[])) {
                                    zM6668a = AbstractC4265q.m6668a(value, obj2);
                                } else if ((obj2 instanceof byte[]) && Arrays.equals((byte[]) value, (byte[]) obj2)) {
                                    zM6668a = true;
                                } else {
                                    zM6668a = false;
                                }
                            } else {
                                zM6668a = false;
                            }
                            if (!zM6668a) {
                            }
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }

    /* JADX INFO: renamed from: f */
    public final void m9764f(C7167d key, Object obj) {
        AbstractC4265q.m6673f(key, "key");
        m9760b();
        if (obj == null) {
            m9762d(key);
            return;
        }
        boolean z7 = obj instanceof Set;
        LinkedHashMap linkedHashMap = this.f20035a;
        if (z7) {
            Set setUnmodifiableSet = Collections.unmodifiableSet(AbstractC7889n.m11165q0((Set) obj));
            AbstractC4265q.m6672e(setUnmodifiableSet, "unmodifiableSet(set.toSet())");
            linkedHashMap.put(key, setUnmodifiableSet);
        } else {
            if (!(obj instanceof byte[])) {
                linkedHashMap.put(key, obj);
                return;
            }
            byte[] bArr = (byte[]) obj;
            byte[] bArrCopyOf = Arrays.copyOf(bArr, bArr.length);
            AbstractC4265q.m6672e(bArrCopyOf, "copyOf(this, size)");
            linkedHashMap.put(key, bArrCopyOf);
        }
    }

    public final int hashCode() {
        Iterator it = this.f20035a.entrySet().iterator();
        int iHashCode = 0;
        while (it.hasNext()) {
            Object value = ((Map.Entry) it.next()).getValue();
            iHashCode += value instanceof byte[] ? Arrays.hashCode((byte[]) value) : value.hashCode();
        }
        return iHashCode;
    }

    public final String toString() {
        return AbstractC7889n.m11136N(this.f20035a.entrySet(), ",\n", "{\n", "\n}", C7164a.f20034p, 24);
    }

    public /* synthetic */ C7165b(boolean z7) {
        this(new LinkedHashMap(), z7);
    }
}
