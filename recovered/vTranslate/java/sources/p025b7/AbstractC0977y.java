package p025b7;

import java.util.AbstractMap;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.NoSuchElementException;
import p165l6.AbstractC4377l;
import p203o6.C6365k;

/* JADX INFO: renamed from: b7.y */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0977y implements Iterator {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f2528p = 0;

    /* JADX INFO: renamed from: q */
    public int f2529q;

    /* JADX INFO: renamed from: r */
    public int f2530r;

    /* JADX INFO: renamed from: s */
    public int f2531s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ AbstractMap f2532t;

    public AbstractC0977y(C6365k c6365k) {
        this.f2532t = c6365k;
        this.f2529q = c6365k.f17914t;
        this.f2530r = c6365k.isEmpty() ? -1 : 0;
        this.f2531s = -1;
    }

    /* JADX INFO: renamed from: a */
    public abstract Object mo2322a(int i10);

    /* JADX INFO: renamed from: b */
    public abstract Object mo2324b(int i10);

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.f2528p) {
            case 0:
                return this.f2530r >= 0;
            default:
                return this.f2530r >= 0;
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.f2528p) {
            case 0:
                C0903b0 c0903b0 = (C0903b0) this.f2532t;
                if (c0903b0.f2397t != this.f2529q) {
                    throw new ConcurrentModificationException();
                }
                if (!hasNext()) {
                    throw new NoSuchElementException();
                }
                int i10 = this.f2530r;
                this.f2531s = i10;
                Object objMo2322a = mo2322a(i10);
                int i11 = this.f2530r + 1;
                if (i11 >= c0903b0.f2398u) {
                    i11 = -1;
                }
                this.f2530r = i11;
                return objMo2322a;
            default:
                C6365k c6365k = (C6365k) this.f2532t;
                if (c6365k.f17914t != this.f2529q) {
                    throw new ConcurrentModificationException();
                }
                if (!hasNext()) {
                    throw new NoSuchElementException();
                }
                int i12 = this.f2530r;
                this.f2531s = i12;
                Object objMo2324b = mo2324b(i12);
                int i13 = this.f2530r + 1;
                if (i13 >= c6365k.f17915u) {
                    i13 = -1;
                }
                this.f2530r = i13;
                return objMo2324b;
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.f2528p) {
            case 0:
                C0903b0 c0903b0 = (C0903b0) this.f2532t;
                if (c0903b0.f2397t != this.f2529q) {
                    throw new ConcurrentModificationException();
                }
                AbstractC4377l.m6800l0(this.f2531s >= 0, "no calls to next() since the last call to remove()");
                this.f2529q += 32;
                c0903b0.remove(c0903b0.m2238j()[this.f2531s]);
                this.f2530r--;
                this.f2531s = -1;
                return;
            default:
                C6365k c6365k = (C6365k) this.f2532t;
                int i10 = c6365k.f17914t;
                int i11 = this.f2529q;
                if (i10 != i11) {
                    throw new ConcurrentModificationException();
                }
                int i12 = this.f2531s;
                if (!(i12 >= 0)) {
                    throw new IllegalStateException("no calls to next() since the last call to remove()");
                }
                this.f2529q = i11 + 32;
                c6365k.remove(c6365k.m8836b()[i12]);
                this.f2530r--;
                this.f2531s = -1;
                return;
        }
    }

    public AbstractC0977y(C0903b0 c0903b0) {
        this.f2532t = c0903b0;
        this.f2529q = c0903b0.f2397t;
        this.f2530r = c0903b0.isEmpty() ? -1 : 0;
        this.f2531s = -1;
    }
}
