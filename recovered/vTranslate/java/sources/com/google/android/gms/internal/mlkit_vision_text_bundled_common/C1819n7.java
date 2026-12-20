package com.google.android.gms.internal.mlkit_vision_text_bundled_common;

import java.util.ListIterator;
import java.util.NoSuchElementException;
import p191n6.AbstractC5764o6;

/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_text_bundled_common.n7 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1819n7 extends AbstractC1899s7 implements ListIterator {

    /* JADX INFO: renamed from: q */
    public final int f4135q;

    /* JADX INFO: renamed from: r */
    public int f4136r;

    /* JADX INFO: renamed from: s */
    public final AbstractC1851p7 f4137s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1819n7(AbstractC1851p7 abstractC1851p7, int i10) {
        super(0);
        int size = abstractC1851p7.size();
        if (i10 < 0 || i10 > size) {
            throw new IndexOutOfBoundsException(AbstractC5764o6.m7960d(i10, size, "index"));
        }
        this.f4135q = size;
        this.f4136r = i10;
        this.f4137s = abstractC1851p7;
    }

    /* JADX INFO: renamed from: a */
    public final Object m3780a(int i10) {
        return this.f4137s.get(i10);
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Iterator, java.util.ListIterator
    public final boolean hasNext() {
        return this.f4136r < this.f4135q;
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.f4136r > 0;
    }

    @Override // java.util.Iterator, java.util.ListIterator
    public final Object next() {
        if (!hasNext()) {
            throw new NoSuchElementException();
        }
        int i10 = this.f4136r;
        this.f4136r = i10 + 1;
        return m3780a(i10);
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return this.f4136r;
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        if (!hasPrevious()) {
            throw new NoSuchElementException();
        }
        int i10 = this.f4136r - 1;
        this.f4136r = i10;
        return m3780a(i10);
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return this.f4136r - 1;
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        throw new UnsupportedOperationException();
    }
}
