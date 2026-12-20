package p165l6;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: renamed from: l6.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4366a extends AbstractC4383r {

    /* JADX INFO: renamed from: r */
    public final transient C4369d f11579r;

    /* JADX INFO: renamed from: s */
    public final transient Object[] f11580s;

    /* JADX INFO: renamed from: t */
    public final transient int f11581t = 1;

    public C4366a(C4369d c4369d, Object[] objArr) {
        this.f11579r = c4369d;
        this.f11580s = objArr;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        if (obj instanceof Map.Entry) {
            Map.Entry entry = (Map.Entry) obj;
            Object key = entry.getKey();
            Object value = entry.getValue();
            if (value != null && value.equals(this.f11579r.get(key))) {
                return true;
            }
        }
        return false;
    }

    @Override // p165l6.AbstractC4379n
    /* JADX INFO: renamed from: d */
    public final int mo6750d(Object[] objArr) {
        return m6822l().mo6750d(objArr);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final /* synthetic */ Iterator iterator() {
        return m6822l().listIterator(0);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.f11581t;
    }
}
