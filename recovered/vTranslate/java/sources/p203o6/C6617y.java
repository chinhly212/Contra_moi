package p203o6;

import java.util.Iterator;
import p165l6.C4369d;

/* JADX INFO: renamed from: o6.y */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6617y extends AbstractC6473q {

    /* JADX INFO: renamed from: r */
    public final transient C4369d f18685r;

    /* JADX INFO: renamed from: s */
    public final transient C6635z f18686s;

    public C6617y(C4369d c4369d, C6635z c6635z) {
        this.f18685r = c4369d;
        this.f18686s = c6635z;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.f18685r.get(obj) != null;
    }

    @Override // p203o6.AbstractC6383l
    /* JADX INFO: renamed from: d */
    public final int mo8854d(Object[] objArr) {
        return this.f18686s.mo8854d(objArr);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final /* synthetic */ Iterator iterator() {
        return this.f18686s.listIterator(0);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return 1;
    }
}
