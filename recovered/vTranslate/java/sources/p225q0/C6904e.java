package p225q0;

import java.util.List;
import java.util.ListIterator;
import p131ic.InterfaceC3826a;

/* JADX INFO: renamed from: q0.e */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6904e implements ListIterator, InterfaceC3826a {

    /* JADX INFO: renamed from: p */
    public final Object f19495p;

    /* JADX INFO: renamed from: q */
    public int f19496q;

    public C6904e(int i10, List list) {
        this.f19495p = list;
        this.f19496q = i10;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.List] */
    @Override // java.util.ListIterator
    public final void add(Object obj) {
        this.f19495p.add(this.f19496q, obj);
        this.f19496q++;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, java.util.List] */
    @Override // java.util.ListIterator, java.util.Iterator
    public final boolean hasNext() {
        return this.f19496q < this.f19495p.size();
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.f19496q > 0;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.List] */
    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        int i10 = this.f19496q;
        this.f19496q = i10 + 1;
        return this.f19495p.get(i10);
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return this.f19496q;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, java.util.List] */
    @Override // java.util.ListIterator
    public final Object previous() {
        int i10 = this.f19496q - 1;
        this.f19496q = i10;
        return this.f19495p.get(i10);
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return this.f19496q - 1;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, java.util.List] */
    @Override // java.util.ListIterator, java.util.Iterator
    public final void remove() {
        int i10 = this.f19496q - 1;
        this.f19496q = i10;
        this.f19495p.remove(i10);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.List] */
    @Override // java.util.ListIterator
    public final void set(Object obj) {
        this.f19495p.set(this.f19496q, obj);
    }
}
