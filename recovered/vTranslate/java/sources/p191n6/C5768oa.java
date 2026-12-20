package p191n6;

import com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC1899s7;
import java.util.ListIterator;
import java.util.NoSuchElementException;

/* JADX INFO: renamed from: n6.oa */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C5768oa extends AbstractC1899s7 implements ListIterator {

    /* JADX INFO: renamed from: q */
    public final int f16705q;

    /* JADX INFO: renamed from: r */
    public int f16706r;

    /* JADX INFO: renamed from: s */
    public final AbstractC5792qa f16707s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5768oa(AbstractC5792qa abstractC5792qa, int i10) {
        super(3);
        int size = abstractC5792qa.size();
        if (i10 < 0 || i10 > size) {
            throw new IndexOutOfBoundsException(AbstractC5887z.m8168d(i10, size, "index"));
        }
        this.f16705q = size;
        this.f16706r = i10;
        this.f16707s = abstractC5792qa;
    }

    /* JADX INFO: renamed from: a */
    public final Object m7972a(int i10) {
        return this.f16707s.get(i10);
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Iterator, java.util.ListIterator
    public final boolean hasNext() {
        return this.f16706r < this.f16705q;
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.f16706r > 0;
    }

    @Override // java.util.Iterator, java.util.ListIterator
    public final Object next() {
        if (!hasNext()) {
            throw new NoSuchElementException();
        }
        int i10 = this.f16706r;
        this.f16706r = i10 + 1;
        return m7972a(i10);
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return this.f16706r;
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        if (!hasPrevious()) {
            throw new NoSuchElementException();
        }
        int i10 = this.f16706r - 1;
        this.f16706r = i10;
        return m7972a(i10);
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return this.f16706r - 1;
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        throw new UnsupportedOperationException();
    }
}
