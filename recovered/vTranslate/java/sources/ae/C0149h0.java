package ae;

import java.util.Map;

/* JADX INFO: renamed from: ae.h0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0149h0 implements Comparable, Map.Entry {

    /* JADX INFO: renamed from: p */
    public final Comparable f391p;

    /* JADX INFO: renamed from: q */
    public Object f392q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ C0141d0 f393r;

    public C0149h0(C0141d0 c0141d0, Comparable comparable, Object obj) {
        this.f393r = c0141d0;
        this.f391p = comparable;
        this.f392q = obj;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return this.f391p.compareTo(((C0149h0) obj).f391p);
    }

    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        boolean zEquals;
        boolean zEquals2;
        if (obj != this) {
            if (obj instanceof Map.Entry) {
                Map.Entry entry = (Map.Entry) obj;
                Object key = entry.getKey();
                Comparable comparable = this.f391p;
                if (comparable == null) {
                    zEquals = key == null;
                } else {
                    zEquals = comparable.equals(key);
                }
                if (zEquals) {
                    Object obj2 = this.f392q;
                    Object value = entry.getValue();
                    if (obj2 == null) {
                        zEquals2 = value == null;
                    } else {
                        zEquals2 = obj2.equals(value);
                    }
                    if (zEquals2) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.f391p;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        return this.f392q;
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        Comparable comparable = this.f391p;
        int iHashCode = comparable == null ? 0 : comparable.hashCode();
        Object obj = this.f392q;
        return (obj != null ? obj.hashCode() : 0) ^ iHashCode;
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        this.f393r.m247b();
        Object obj2 = this.f392q;
        this.f392q = obj;
        return obj2;
    }

    public final String toString() {
        String strValueOf = String.valueOf(this.f391p);
        String strValueOf2 = String.valueOf(this.f392q);
        StringBuilder sb2 = new StringBuilder(strValueOf2.length() + strValueOf.length() + 1);
        sb2.append(strValueOf);
        sb2.append("=");
        sb2.append(strValueOf2);
        return sb2.toString();
    }
}
