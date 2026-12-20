package p025b7;

import java.util.NoSuchElementException;

/* JADX INFO: renamed from: b7.e1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0916e1 extends AbstractC0925g2 {

    /* JADX INFO: renamed from: p */
    public boolean f2425p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ Object f2426q;

    public C0916e1(Object obj) {
        this.f2426q = obj;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return !this.f2425p;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (this.f2425p) {
            throw new NoSuchElementException();
        }
        this.f2425p = true;
        return this.f2426q;
    }
}
