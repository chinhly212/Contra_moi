package p203o6;

import java.util.Iterator;
import java.util.Map;
import p165l6.C4369d;

/* JADX INFO: renamed from: o6.x */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6599x extends AbstractC6473q {

    /* JADX INFO: renamed from: r */
    public final transient C4369d f18656r;

    /* JADX INFO: renamed from: s */
    public final transient Object[] f18657s;

    /* JADX INFO: renamed from: t */
    public final transient int f18658t = 1;

    public C6599x(C4369d c4369d, Object[] objArr) {
        this.f18656r = c4369d;
        this.f18657s = objArr;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        if (obj instanceof Map.Entry) {
            Map.Entry entry = (Map.Entry) obj;
            Object key = entry.getKey();
            Object value = entry.getValue();
            if (value != null && value.equals(this.f18656r.get(key))) {
                return true;
            }
        }
        return false;
    }

    @Override // p203o6.AbstractC6383l
    /* JADX INFO: renamed from: d */
    public final int mo8854d(Object[] objArr) {
        AbstractC6455p c6581w = this.f18064q;
        if (c6581w == null) {
            c6581w = new C6581w(this);
            this.f18064q = c6581w;
        }
        return c6581w.mo8854d(objArr);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        AbstractC6455p c6581w = this.f18064q;
        if (c6581w == null) {
            c6581w = new C6581w(this);
            this.f18064q = c6581w;
        }
        return c6581w.listIterator(0);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.f18658t;
    }
}
