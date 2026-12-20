package p277tb;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.ListIterator;

/* JADX INFO: renamed from: tb.d0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7875d0 extends AbstractC7880g {

    /* JADX INFO: renamed from: p */
    public final ArrayList f22502p;

    public C7875d0(ArrayList arrayList) {
        this.f22502p = arrayList;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i10, Object obj) {
        this.f22502p.add(AbstractC7889n.m11169w(i10, this), obj);
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final void clear() {
        this.f22502p.clear();
    }

    @Override // p277tb.AbstractC7880g
    /* JADX INFO: renamed from: d */
    public final int mo9960d() {
        return this.f22502p.size();
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i10) {
        return this.f22502p.get(AbstractC7889n.m11168v(i10, this));
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return new C7873c0(this, 0);
    }

    @Override // p277tb.AbstractC7880g
    /* JADX INFO: renamed from: j */
    public final Object mo9961j(int i10) {
        return this.f22502p.remove(AbstractC7889n.m11168v(i10, this));
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator() {
        return new C7873c0(this, 0);
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i10, Object obj) {
        return this.f22502p.set(AbstractC7889n.m11168v(i10, this), obj);
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator(int i10) {
        return new C7873c0(this, i10);
    }
}
