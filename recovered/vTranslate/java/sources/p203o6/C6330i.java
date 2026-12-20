package p203o6;

import java.util.AbstractSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;
import p191n6.AbstractC5608b6;
import p191n6.AbstractC5668g6;

/* JADX INFO: renamed from: o6.i */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6330i extends AbstractSet {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f17868p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ C6365k f17869q;

    public /* synthetic */ C6330i(C6365k c6365k, int i10) {
        this.f17868p = i10;
        this.f17869q = c6365k;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        switch (this.f17868p) {
            case 0:
                this.f17869q.clear();
                break;
            default:
                this.f17869q.clear();
                break;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        switch (this.f17868p) {
            case 0:
                C6365k c6365k = this.f17869q;
                Map mapM8838d = c6365k.m8838d();
                if (mapM8838d != null) {
                    return mapM8838d.entrySet().contains(obj);
                }
                if (obj instanceof Map.Entry) {
                    Map.Entry entry = (Map.Entry) obj;
                    int iM8842h = c6365k.m8842h(entry.getKey());
                    if (iM8842h != -1 && AbstractC5668g6.m7793b(c6365k.m8837c()[iM8842h], entry.getValue())) {
                        return true;
                    }
                }
                return false;
            default:
                return this.f17869q.containsKey(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        switch (this.f17868p) {
            case 0:
                C6365k c6365k = this.f17869q;
                Map mapM8838d = c6365k.m8838d();
                return mapM8838d != null ? mapM8838d.entrySet().iterator() : new C6312h(c6365k, 1);
            default:
                C6365k c6365k2 = this.f17869q;
                Map mapM8838d2 = c6365k2.m8838d();
                return mapM8838d2 != null ? mapM8838d2.keySet().iterator() : new C6312h(c6365k2, 0);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        switch (this.f17868p) {
            case 0:
                C6365k c6365k = this.f17869q;
                Map mapM8838d = c6365k.m8838d();
                if (mapM8838d != null) {
                    return mapM8838d.entrySet().remove(obj);
                }
                if (obj instanceof Map.Entry) {
                    Map.Entry entry = (Map.Entry) obj;
                    if (!c6365k.m8840f()) {
                        int iM8841g = c6365k.m8841g();
                        Object key = entry.getKey();
                        Object value = entry.getValue();
                        Object obj2 = c6365k.f17910p;
                        Objects.requireNonNull(obj2);
                        int iM7647b = AbstractC5608b6.m7647b(key, value, iM8841g, obj2, c6365k.m8835a(), c6365k.m8836b(), c6365k.m8837c());
                        if (iM7647b != -1) {
                            c6365k.m8839e(iM7647b, iM8841g);
                            c6365k.f17915u--;
                            c6365k.f17914t += 32;
                            return true;
                        }
                    }
                }
                return false;
            default:
                C6365k c6365k2 = this.f17869q;
                Map mapM8838d2 = c6365k2.m8838d();
                if (mapM8838d2 != null) {
                    return mapM8838d2.keySet().remove(obj);
                }
                return c6365k2.m8844k(obj) != C6365k.f17909y;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        switch (this.f17868p) {
            case 0:
                break;
        }
        return this.f17869q.size();
    }
}
