package androidx.datastore.preferences.protobuf;

import java.util.AbstractList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;

/* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.o1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0283o1 extends AbstractList implements InterfaceC0255f0, RandomAccess {

    /* JADX INFO: renamed from: p */
    public final C0252e0 f1081p;

    public C0283o1(C0252e0 c0252e0) {
        this.f1081p = c0252e0;
    }

    @Override // androidx.datastore.preferences.protobuf.InterfaceC0255f0
    /* JADX INFO: renamed from: a */
    public final List mo674a() {
        return Collections.unmodifiableList(this.f1081p.f1010q);
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i10) {
        return (String) this.f1081p.get(i10);
    }

    @Override // androidx.datastore.preferences.protobuf.InterfaceC0255f0
    /* JADX INFO: renamed from: h */
    public final Object mo676h(int i10) {
        return this.f1081p.f1010q.get(i10);
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        C0280n1 c0280n1 = new C0280n1();
        c0280n1.f1076p = this.f1081p.iterator();
        return c0280n1;
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator(int i10) {
        C0277m1 c0277m1 = new C0277m1();
        c0277m1.f1073p = this.f1081p.listIterator(i10);
        return c0277m1;
    }

    @Override // androidx.datastore.preferences.protobuf.InterfaceC0255f0
    /* JADX INFO: renamed from: o */
    public final void mo677o(C0257g c0257g) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f1081p.size();
    }

    @Override // androidx.datastore.preferences.protobuf.InterfaceC0255f0
    /* JADX INFO: renamed from: c */
    public final InterfaceC0255f0 mo675c() {
        return this;
    }
}
