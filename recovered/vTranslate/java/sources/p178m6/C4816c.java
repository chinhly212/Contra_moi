package p178m6;

import java.util.NoSuchElementException;

/* JADX INFO: renamed from: m6.c */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4816c extends AbstractC4995l {

    /* JADX INFO: renamed from: p */
    public boolean f14052p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ Object f14053q;

    public C4816c(Object obj) {
        this.f14053q = obj;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return !this.f14052p;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (this.f14052p) {
            throw new NoSuchElementException();
        }
        this.f14052p = true;
        return this.f14053q;
    }
}
