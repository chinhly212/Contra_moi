package com.google.crypto.tink.shaded.protobuf;

import java.util.AbstractList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;

/* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.h1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2038h1 extends AbstractList implements InterfaceC2028e0, RandomAccess {

    /* JADX INFO: renamed from: p */
    public final C2025d0 f4319p;

    public C2038h1(C2025d0 c2025d0) {
        this.f4319p = c2025d0;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.InterfaceC2028e0
    /* JADX INFO: renamed from: G */
    public final void mo3956G(AbstractC2036h abstractC2036h) {
        throw new UnsupportedOperationException();
    }

    @Override // com.google.crypto.tink.shaded.protobuf.InterfaceC2028e0
    /* JADX INFO: renamed from: a */
    public final List mo3957a() {
        return Collections.unmodifiableList(this.f4319p.f4300q);
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i10) {
        return (String) this.f4319p.get(i10);
    }

    @Override // com.google.crypto.tink.shaded.protobuf.InterfaceC2028e0
    /* JADX INFO: renamed from: h */
    public final Object mo3960h(int i10) {
        return this.f4319p.f4300q.get(i10);
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        C2035g1 c2035g1 = new C2035g1();
        c2035g1.f4313p = this.f4319p.iterator();
        return c2035g1;
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator(int i10) {
        C2032f1 c2032f1 = new C2032f1();
        c2032f1.f4311p = this.f4319p.listIterator(i10);
        return c2032f1;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f4319p.size();
    }

    @Override // com.google.crypto.tink.shaded.protobuf.InterfaceC2028e0
    /* JADX INFO: renamed from: c */
    public final InterfaceC2028e0 mo3958c() {
        return this;
    }
}
