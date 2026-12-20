package com.google.crypto.tink.shaded.protobuf;

import java.util.ListIterator;

/* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.f1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2032f1 implements ListIterator {

    /* JADX INFO: renamed from: p */
    public ListIterator f4311p;

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final boolean hasNext() {
        return this.f4311p.hasNext();
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.f4311p.hasPrevious();
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        return (String) this.f4311p.next();
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return this.f4311p.nextIndex();
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        return (String) this.f4311p.previous();
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return this.f4311p.previousIndex();
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        throw new UnsupportedOperationException();
    }
}
