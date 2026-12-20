package p165l6;

import com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC1899s7;
import java.util.ListIterator;
import java.util.NoSuchElementException;
import p220p8.AbstractC6817b;

/* JADX INFO: renamed from: l6.o */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4380o extends AbstractC1899s7 implements ListIterator {

    /* JADX INFO: renamed from: q */
    public final int f11608q;

    /* JADX INFO: renamed from: r */
    public int f11609r;

    /* JADX INFO: renamed from: s */
    public final AbstractC4382q f11610s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4380o(AbstractC4382q abstractC4382q, int i10) {
        super(2);
        int size = abstractC4382q.size();
        if (i10 < 0 || i10 > size) {
            throw new IndexOutOfBoundsException(AbstractC6817b.m9243c(i10, size, "index"));
        }
        this.f11608q = size;
        this.f11609r = i10;
        this.f11610s = abstractC4382q;
    }

    /* JADX INFO: renamed from: a */
    public final Object m6819a(int i10) {
        return this.f11610s.get(i10);
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Iterator, java.util.ListIterator
    public final boolean hasNext() {
        return this.f11609r < this.f11608q;
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.f11609r > 0;
    }

    @Override // java.util.Iterator, java.util.ListIterator
    public final Object next() {
        if (!hasNext()) {
            throw new NoSuchElementException();
        }
        int i10 = this.f11609r;
        this.f11609r = i10 + 1;
        return m6819a(i10);
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return this.f11609r;
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        if (!hasPrevious()) {
            throw new NoSuchElementException();
        }
        int i10 = this.f11609r - 1;
        this.f11609r = i10;
        return m6819a(i10);
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return this.f11609r - 1;
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        throw new UnsupportedOperationException();
    }
}
