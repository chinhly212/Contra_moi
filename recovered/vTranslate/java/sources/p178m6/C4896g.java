package p178m6;

import java.util.Iterator;

/* JADX INFO: renamed from: m6.g */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4896g extends AbstractC4796b {

    /* JADX INFO: renamed from: s */
    public final transient C4936i f14171s;

    /* JADX INFO: renamed from: t */
    public final transient C4916h f14172t;

    public C4896g(C4936i c4936i, C4916h c4916h) {
        this.f14171s = c4936i;
        this.f14172t = c4916h;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.f14171s.get(obj) != null;
    }

    @Override // p178m6.AbstractC5241xe
    /* JADX INFO: renamed from: d */
    public final int mo7221d(Object[] objArr) {
        return this.f14172t.mo7221d(objArr);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final /* synthetic */ Iterator iterator() {
        return this.f14172t.listIterator(0);
    }

    @Override // p178m6.AbstractC4796b
    /* JADX INFO: renamed from: l */
    public final AbstractC4995l mo7213l() {
        return this.f14172t.listIterator(0);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.f14171s.f14220u;
    }
}
