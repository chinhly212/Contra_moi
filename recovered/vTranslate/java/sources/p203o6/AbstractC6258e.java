package p203o6;

import java.util.Map;
import p123i4.AbstractC3772a;
import p191n6.AbstractC5668g6;

/* JADX INFO: renamed from: o6.e */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC6258e implements Map.Entry {
    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        if (obj instanceof Map.Entry) {
            Map.Entry entry = (Map.Entry) obj;
            if (AbstractC5668g6.m7793b(getKey(), entry.getKey()) && AbstractC5668g6.m7793b(getValue(), entry.getValue())) {
                return true;
            }
        }
        return false;
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        Object key = getKey();
        Object value = getValue();
        return (key == null ? 0 : key.hashCode()) ^ (value != null ? value.hashCode() : 0);
    }

    public final String toString() {
        return AbstractC3772a.m6089z(String.valueOf(getKey()), "=", String.valueOf(getValue()));
    }
}
