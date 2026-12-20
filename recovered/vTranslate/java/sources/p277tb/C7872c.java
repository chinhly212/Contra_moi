package p277tb;

import java.util.ListIterator;
import java.util.NoSuchElementException;
import kotlin.jvm.internal.C4241a;
import p123i4.AbstractC3772a;

/* JADX INFO: renamed from: tb.c */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7872c extends C4241a implements ListIterator {

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ AbstractC7876e f22495s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C7872c(AbstractC7876e abstractC7876e, int i10) {
        super(abstractC7876e, 7);
        this.f22495s = abstractC7876e;
        int iMo2667d = abstractC7876e.mo2667d();
        if (i10 < 0 || i10 > iMo2667d) {
            throw new IndexOutOfBoundsException(AbstractC3772a.m6067d(i10, iMo2667d, "index: ", ", size: "));
        }
        this.f11336q = i10;
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.f11336q > 0;
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return this.f11336q;
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        if (!hasPrevious()) {
            throw new NoSuchElementException();
        }
        int i10 = this.f11336q - 1;
        this.f11336q = i10;
        return this.f22495s.get(i10);
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return this.f11336q - 1;
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
