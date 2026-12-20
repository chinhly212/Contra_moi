package p266t0;

import java.util.Map;
import kotlin.jvm.internal.AbstractC4265q;
import p131ic.InterfaceC3826a;

/* JADX INFO: renamed from: t0.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public class C7735a implements Map.Entry, InterfaceC3826a {

    /* JADX INFO: renamed from: p */
    public final Object f22177p;

    /* JADX INFO: renamed from: q */
    public final Object f22178q;

    public C7735a(Object obj, Object obj2) {
        this.f22177p = obj;
        this.f22178q = obj2;
    }

    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        Map.Entry entry = obj instanceof Map.Entry ? (Map.Entry) obj : null;
        return entry != null && AbstractC4265q.m6668a(entry.getKey(), this.f22177p) && AbstractC4265q.m6668a(entry.getValue(), getValue());
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.f22177p;
    }

    @Override // java.util.Map.Entry
    public Object getValue() {
        return this.f22178q;
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        Object obj = this.f22177p;
        int iHashCode = obj != null ? obj.hashCode() : 0;
        Object value = getValue();
        return (value != null ? value.hashCode() : 0) ^ iHashCode;
    }

    @Override // java.util.Map.Entry
    public Object setValue(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder();
        sb2.append(this.f22177p);
        sb2.append('=');
        sb2.append(getValue());
        return sb2.toString();
    }
}
