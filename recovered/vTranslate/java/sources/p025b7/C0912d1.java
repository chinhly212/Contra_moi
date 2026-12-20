package p025b7;

import java.util.Iterator;
import java.util.NoSuchElementException;
import p008a7.InterfaceC0097k;
import p265t.AbstractC7688g;

/* JADX INFO: renamed from: b7.d1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0912d1 extends AbstractC0925g2 {

    /* JADX INFO: renamed from: p */
    public int f2414p;

    /* JADX INFO: renamed from: q */
    public Object f2415q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ int f2416r;

    /* JADX INFO: renamed from: s */
    public final Iterator f2417s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ Object f2418t;

    public C0912d1() {
        this.f2414p = 2;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // java.util.Iterator
    public final boolean hasNext() {
        Object next;
        int i10 = this.f2414p;
        if (i10 == 4) {
            throw new IllegalStateException();
        }
        int iM10896b = AbstractC7688g.m10896b(i10);
        if (iM10896b == 0) {
            return true;
        }
        if (iM10896b == 2) {
            return false;
        }
        this.f2414p = 4;
        switch (this.f2416r) {
            case 0:
                do {
                    Iterator it = this.f2417s;
                    if (!it.hasNext()) {
                        this.f2414p = 3;
                        next = null;
                    } else {
                        next = it.next();
                    }
                    break;
                } while (!((InterfaceC0097k) this.f2418t).apply(next));
                break;
            default:
                do {
                    Iterator it2 = this.f2417s;
                    if (!it2.hasNext()) {
                        this.f2414p = 3;
                        next = null;
                    } else {
                        next = it2.next();
                    }
                    break;
                } while (!((C0901a2) this.f2418t).f2389q.contains(next));
                break;
        }
        this.f2415q = next;
        if (this.f2414p == 3) {
            return false;
        }
        this.f2414p = 1;
        return true;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            throw new NoSuchElementException();
        }
        this.f2414p = 2;
        Object obj = this.f2415q;
        this.f2415q = null;
        return obj;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public C0912d1(Iterator it, InterfaceC0097k interfaceC0097k) {
        this();
        this.f2416r = 0;
        this.f2417s = it;
        this.f2418t = interfaceC0097k;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public C0912d1(C0901a2 c0901a2) {
        this();
        this.f2416r = 1;
        this.f2418t = c0901a2;
        this.f2417s = c0901a2.f2388p.iterator();
    }
}
