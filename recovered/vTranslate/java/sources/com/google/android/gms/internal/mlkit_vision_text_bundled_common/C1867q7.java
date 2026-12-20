package com.google.android.gms.internal.mlkit_vision_text_bundled_common;

import java.util.AbstractList;
import java.util.Iterator;
import java.util.ListIterator;
import p025b7.C0934j1;
import p025b7.C0937k1;
import p286u7.C8055l;

/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_text_bundled_common.q7 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1867q7 implements ListIterator, Iterator {

    /* JADX INFO: renamed from: p */
    public final ListIterator f4202p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ int f4203q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ AbstractList f4204r;

    public C1867q7(AbstractList abstractList, ListIterator listIterator, int i10) {
        this.f4203q = i10;
        this.f4204r = abstractList;
        listIterator.getClass();
        this.f4202p = listIterator;
    }

    /* JADX INFO: renamed from: a */
    public final Object m3805a(Object obj) {
        switch (this.f4203q) {
            case 0:
                return ((C8055l) ((C0934j1) this.f4204r).f2452r).m11312g(obj);
            default:
                return ((C8055l) ((C0937k1) this.f4204r).f2460r).m11312g(obj);
        }
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final boolean hasNext() {
        return this.f4202p.hasNext();
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.f4202p.hasPrevious();
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        return m3805a(this.f4202p.next());
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return this.f4202p.nextIndex();
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        return m3805a(this.f4202p.previous());
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return this.f4202p.previousIndex();
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final void remove() {
        this.f4202p.remove();
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        throw new UnsupportedOperationException();
    }
}
