package p150k6;

import com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC1899s7;
import java.util.ListIterator;
import java.util.NoSuchElementException;
import p203o6.AbstractC6203ag;

/* JADX INFO: renamed from: k6.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4180b extends AbstractC1899s7 implements ListIterator {

    /* JADX INFO: renamed from: q */
    public final int f11170q;

    /* JADX INFO: renamed from: r */
    public int f11171r;

    /* JADX INFO: renamed from: s */
    public final AbstractC4182d f11172s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4180b(AbstractC4182d abstractC4182d, int i10) {
        super(1);
        int size = abstractC4182d.size();
        if (i10 < 0 || i10 > size) {
            throw new IndexOutOfBoundsException(AbstractC6203ag.m8674c(i10, size, "index"));
        }
        this.f11170q = size;
        this.f11171r = i10;
        this.f11172s = abstractC4182d;
    }

    /* JADX INFO: renamed from: a */
    public final Object m6577a(int i10) {
        return this.f11172s.get(i10);
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Iterator, java.util.ListIterator
    public final boolean hasNext() {
        return this.f11171r < this.f11170q;
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.f11171r > 0;
    }

    @Override // java.util.Iterator, java.util.ListIterator
    public final Object next() {
        if (!hasNext()) {
            throw new NoSuchElementException();
        }
        int i10 = this.f11171r;
        this.f11171r = i10 + 1;
        return m6577a(i10);
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return this.f11171r;
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        if (!hasPrevious()) {
            throw new NoSuchElementException();
        }
        int i10 = this.f11171r - 1;
        this.f11171r = i10;
        return m6577a(i10);
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return this.f11171r - 1;
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        throw new UnsupportedOperationException();
    }
}
