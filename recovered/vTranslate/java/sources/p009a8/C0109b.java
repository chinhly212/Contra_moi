package p009a8;

import java.util.ArrayList;
import java.util.Iterator;
import p123i4.AbstractC3772a;

/* JADX INFO: renamed from: a8.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0109b extends AbstractC0110c implements Iterable {

    /* JADX INFO: renamed from: p */
    public final ArrayList f297p = new ArrayList();

    public final boolean equals(Object obj) {
        if (obj != this) {
            return (obj instanceof C0109b) && ((C0109b) obj).f297p.equals(this.f297p);
        }
        return true;
    }

    public final int hashCode() {
        return this.f297p.hashCode();
    }

    @Override // p009a8.AbstractC0110c
    /* JADX INFO: renamed from: i */
    public final String mo207i() {
        ArrayList arrayList = this.f297p;
        int size = arrayList.size();
        if (size == 1) {
            return ((AbstractC0110c) arrayList.get(0)).mo207i();
        }
        throw new IllegalStateException(AbstractC3772a.m6072i("Array must have size 1, but has size ", size));
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return this.f297p.iterator();
    }

    /* JADX INFO: renamed from: j */
    public final void m208j(AbstractC0110c abstractC0110c) {
        if (abstractC0110c == null) {
            abstractC0110c = C0112e.f298p;
        }
        this.f297p.add(abstractC0110c);
    }
}
