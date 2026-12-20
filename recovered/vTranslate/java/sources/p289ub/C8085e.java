package p289ub;

import java.util.ConcurrentModificationException;
import java.util.Map;
import kotlin.jvm.internal.AbstractC4265q;
import p131ic.InterfaceC3829d;

/* JADX INFO: renamed from: ub.e */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8085e implements Map.Entry, InterfaceC3829d {

    /* JADX INFO: renamed from: p */
    public final C8086f f23163p;

    /* JADX INFO: renamed from: q */
    public final int f23164q;

    /* JADX INFO: renamed from: r */
    public final int f23165r;

    public C8085e(C8086f map, int i10) {
        AbstractC4265q.m6673f(map, "map");
        this.f23163p = map;
        this.f23164q = i10;
        this.f23165r = map.f23176w;
    }

    /* JADX INFO: renamed from: a */
    public final void m11373a() {
        if (this.f23163p.f23176w != this.f23165r) {
            throw new ConcurrentModificationException("The backing map has been modified after this entry was obtained.");
        }
    }

    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        if (!(obj instanceof Map.Entry)) {
            return false;
        }
        Map.Entry entry = (Map.Entry) obj;
        return AbstractC4265q.m6668a(entry.getKey(), getKey()) && AbstractC4265q.m6668a(entry.getValue(), getValue());
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        m11373a();
        return this.f23163p.f23169p[this.f23164q];
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        m11373a();
        Object[] objArr = this.f23163p.f23170q;
        AbstractC4265q.m6670c(objArr);
        return objArr[this.f23164q];
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        Object key = getKey();
        int iHashCode = key != null ? key.hashCode() : 0;
        Object value = getValue();
        return iHashCode ^ (value != null ? value.hashCode() : 0);
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        m11373a();
        C8086f c8086f = this.f23163p;
        c8086f.m11376c();
        Object[] objArr = c8086f.f23170q;
        if (objArr == null) {
            int length = c8086f.f23169p.length;
            if (length < 0) {
                throw new IllegalArgumentException("capacity must be non-negative.");
            }
            objArr = new Object[length];
            c8086f.f23170q = objArr;
        }
        int i10 = this.f23164q;
        Object obj2 = objArr[i10];
        objArr[i10] = obj;
        return obj2;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder();
        sb2.append(getKey());
        sb2.append('=');
        sb2.append(getValue());
        return sb2.toString();
    }
}
