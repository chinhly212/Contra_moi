package ae;

import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.Stack;
import p203o6.C6186a;

/* JADX INFO: renamed from: ae.a0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0135a0 implements Iterator {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f349p;

    /* JADX INFO: renamed from: q */
    public Object f350q;

    /* JADX INFO: renamed from: r */
    public Object f351r;

    public C0135a0(C6186a c6186a, Iterator it) {
        this.f349p = 1;
        this.f351r = it;
    }

    /* JADX INFO: renamed from: a */
    public C0176x m228a() {
        C0176x c0176x;
        Stack stack = (Stack) this.f350q;
        C0176x c0176x2 = (C0176x) this.f351r;
        if (c0176x2 == null) {
            throw new NoSuchElementException();
        }
        while (!stack.isEmpty()) {
            AbstractC0142e abstractC0142e = ((C0139c0) stack.pop()).f358s;
            while (abstractC0142e instanceof C0139c0) {
                C0139c0 c0139c0 = (C0139c0) abstractC0142e;
                stack.push(c0139c0);
                abstractC0142e = c0139c0.f357r;
            }
            C0176x c0176x3 = (C0176x) abstractC0142e;
            if (c0176x3.f451q.length != 0) {
                c0176x = c0176x3;
                this.f351r = c0176x;
                return c0176x2;
            }
        }
        c0176x = null;
        this.f351r = c0176x;
        return c0176x2;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.f349p) {
            case 0:
                return ((C0176x) this.f351r) != null;
            default:
                return ((Iterator) this.f351r).hasNext();
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.f349p) {
            case 0:
                return m228a();
            default:
                Map.Entry entry = (Map.Entry) ((Iterator) this.f351r).next();
                this.f350q = entry;
                return entry.getKey();
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.f349p) {
            case 0:
                throw new UnsupportedOperationException();
            default:
                Map.Entry entry = (Map.Entry) this.f350q;
                if (!(entry != null)) {
                    throw new IllegalStateException("no calls to next() since the last call to remove()");
                }
                Collection collection = (Collection) entry.getValue();
                ((Iterator) this.f351r).remove();
                collection.size();
                collection.clear();
                this.f350q = null;
                return;
        }
    }

    public C0135a0(AbstractC0142e abstractC0142e) {
        this.f349p = 0;
        this.f350q = new Stack();
        while (abstractC0142e instanceof C0139c0) {
            C0139c0 c0139c0 = (C0139c0) abstractC0142e;
            ((Stack) this.f350q).push(c0139c0);
            abstractC0142e = c0139c0.f357r;
        }
        this.f351r = (C0176x) abstractC0142e;
    }
}
