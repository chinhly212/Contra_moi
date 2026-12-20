package p256s0;

import java.util.NoSuchElementException;

/* JADX INFO: renamed from: s0.g */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7343g extends AbstractC7337a {

    /* JADX INFO: renamed from: r */
    public final Object[] f20725r;

    /* JADX INFO: renamed from: s */
    public final C7346j f20726s;

    public C7343g(int i10, int i11, int i12, Object[] objArr, Object[] objArr2) {
        super(i10, i11);
        this.f20725r = objArr2;
        int i13 = (i11 - 1) & (-32);
        this.f20726s = new C7346j(objArr, i10 > i13 ? i13 : i10, i13, i12);
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            throw new NoSuchElementException();
        }
        C7346j c7346j = this.f20726s;
        if (c7346j.hasNext()) {
            this.f20707p++;
            return c7346j.next();
        }
        int i10 = this.f20707p;
        this.f20707p = i10 + 1;
        return this.f20725r[i10 - c7346j.f20708q];
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        if (!hasPrevious()) {
            throw new NoSuchElementException();
        }
        int i10 = this.f20707p;
        C7346j c7346j = this.f20726s;
        int i11 = c7346j.f20708q;
        if (i10 <= i11) {
            this.f20707p = i10 - 1;
            return c7346j.previous();
        }
        int i12 = i10 - 1;
        this.f20707p = i12;
        return this.f20725r[i12 - i11];
    }
}
