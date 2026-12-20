package p203o6;

import com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC1899s7;
import java.util.ListIterator;
import java.util.NoSuchElementException;
import p191n6.AbstractC5680h6;

/* JADX INFO: renamed from: o6.n */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6419n extends AbstractC1899s7 implements ListIterator {

    /* JADX INFO: renamed from: q */
    public final int f18012q;

    /* JADX INFO: renamed from: r */
    public int f18013r;

    /* JADX INFO: renamed from: s */
    public final AbstractC6455p f18014s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C6419n(AbstractC6455p abstractC6455p, int i10) {
        super(4);
        int size = abstractC6455p.size();
        if (i10 < 0 || i10 > size) {
            throw new IndexOutOfBoundsException(AbstractC5680h6.m7815e(i10, size, "index"));
        }
        this.f18012q = size;
        this.f18013r = i10;
        this.f18014s = abstractC6455p;
    }

    /* JADX INFO: renamed from: a */
    public final Object m8885a(int i10) {
        return this.f18014s.get(i10);
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Iterator, java.util.ListIterator
    public final boolean hasNext() {
        return this.f18013r < this.f18012q;
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.f18013r > 0;
    }

    @Override // java.util.Iterator, java.util.ListIterator
    public final Object next() {
        if (!hasNext()) {
            throw new NoSuchElementException();
        }
        int i10 = this.f18013r;
        this.f18013r = i10 + 1;
        return m8885a(i10);
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return this.f18013r;
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        if (!hasPrevious()) {
            throw new NoSuchElementException();
        }
        int i10 = this.f18013r - 1;
        this.f18013r = i10;
        return m8885a(i10);
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return this.f18013r - 1;
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        throw new UnsupportedOperationException();
    }
}
