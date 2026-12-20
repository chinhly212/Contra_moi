package p191n6;

import java.util.Iterator;
import java.util.Map;
import p165l6.C4369d;

/* JADX INFO: renamed from: n6.ua */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C5840ua extends AbstractC5804ra {

    /* JADX INFO: renamed from: r */
    public final transient C4369d f16759r;

    /* JADX INFO: renamed from: s */
    public final transient Object[] f16760s;

    /* JADX INFO: renamed from: t */
    public final transient int f16761t = 1;

    public C5840ua(C4369d c4369d, Object[] objArr) {
        this.f16759r = c4369d;
        this.f16760s = objArr;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        if (obj instanceof Map.Entry) {
            Map.Entry entry = (Map.Entry) obj;
            Object key = entry.getKey();
            Object value = entry.getValue();
            if (value != null && value.equals(this.f16759r.get(key))) {
                return true;
            }
        }
        return false;
    }

    @Override // p191n6.AbstractC5719k9
    /* JADX INFO: renamed from: d */
    public final int mo7873d(Object[] objArr) {
        AbstractC5792qa c5828ta = this.f16734q;
        if (c5828ta == null) {
            c5828ta = new C5828ta(this);
            this.f16734q = c5828ta;
        }
        return c5828ta.mo7873d(objArr);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        AbstractC5792qa c5828ta = this.f16734q;
        if (c5828ta == null) {
            c5828ta = new C5828ta(this);
            this.f16734q = c5828ta;
        }
        return c5828ta.listIterator(0);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.f16761t;
    }
}
