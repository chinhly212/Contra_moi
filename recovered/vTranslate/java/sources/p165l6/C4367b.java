package p165l6;

import java.util.Iterator;

/* JADX INFO: renamed from: l6.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4367b extends AbstractC4383r {

    /* JADX INFO: renamed from: r */
    public final transient C4369d f11582r;

    /* JADX INFO: renamed from: s */
    public final transient C4368c f11583s;

    public C4367b(C4369d c4369d, C4368c c4368c) {
        this.f11582r = c4369d;
        this.f11583s = c4368c;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.f11582r.get(obj) != null;
    }

    @Override // p165l6.AbstractC4379n
    /* JADX INFO: renamed from: d */
    public final int mo6750d(Object[] objArr) {
        return this.f11583s.mo6750d(objArr);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final /* synthetic */ Iterator iterator() {
        return this.f11583s.listIterator(0);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        this.f11582r.getClass();
        return 1;
    }
}
