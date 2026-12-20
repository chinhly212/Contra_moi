package p256s0;

import java.util.NoSuchElementException;

/* JADX INFO: renamed from: s0.d */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7340d extends AbstractC7337a {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ int f20711r = 1;

    /* JADX INFO: renamed from: s */
    public final Object f20712s;

    public C7340d(Object[] objArr, int i10, int i11) {
        super(i10, i11);
        this.f20712s = objArr;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        switch (this.f20711r) {
            case 0:
                if (!hasNext()) {
                    throw new NoSuchElementException();
                }
                Object[] objArr = (Object[]) this.f20712s;
                int i10 = this.f20707p;
                this.f20707p = i10 + 1;
                return objArr[i10];
            default:
                if (!hasNext()) {
                    throw new NoSuchElementException();
                }
                this.f20707p++;
                return this.f20712s;
        }
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        switch (this.f20711r) {
            case 0:
                if (!hasPrevious()) {
                    throw new NoSuchElementException();
                }
                Object[] objArr = (Object[]) this.f20712s;
                int i10 = this.f20707p - 1;
                this.f20707p = i10;
                return objArr[i10];
            default:
                if (!hasPrevious()) {
                    throw new NoSuchElementException();
                }
                this.f20707p--;
                return this.f20712s;
        }
    }

    public C7340d(Object obj, int i10) {
        super(i10, 1);
        this.f20712s = obj;
    }
}
