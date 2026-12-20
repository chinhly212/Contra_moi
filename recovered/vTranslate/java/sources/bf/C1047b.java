package bf;

import java.util.Iterator;
import kotlin.jvm.internal.AbstractC4265q;
import p131ic.InterfaceC3826a;
import p191n6.AbstractC5886y9;
import p277tb.C7900y;

/* JADX INFO: renamed from: bf.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1047b implements Iterator, InterfaceC3826a {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f2840p = 0;

    /* JADX INFO: renamed from: q */
    public final Iterator f2841q;

    /* JADX INFO: renamed from: r */
    public int f2842r;

    public C1047b(Iterator iterator) {
        AbstractC4265q.m6673f(iterator, "iterator");
        this.f2841q = iterator;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        Iterator it;
        switch (this.f2840p) {
            case 0:
                break;
            default:
                return this.f2841q.hasNext();
        }
        while (true) {
            int i10 = this.f2842r;
            it = this.f2841q;
            if (i10 > 0 && it.hasNext()) {
                it.next();
                this.f2842r--;
            }
        }
        return it.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        Iterator it;
        switch (this.f2840p) {
            case 0:
                break;
            default:
                int i10 = this.f2842r;
                this.f2842r = i10 + 1;
                if (i10 >= 0) {
                    return new C7900y(i10, this.f2841q.next());
                }
                AbstractC5886y9.m8164m();
                throw null;
        }
        while (true) {
            int i11 = this.f2842r;
            it = this.f2841q;
            if (i11 > 0 && it.hasNext()) {
                it.next();
                this.f2842r--;
            }
        }
        return it.next();
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.f2840p) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    public C1047b(C1048c c1048c) {
        this.f2841q = c1048c.f2843a.iterator();
        this.f2842r = c1048c.f2844b;
    }
}
