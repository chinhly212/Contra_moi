package p266t0;

import java.util.ConcurrentModificationException;
import java.util.NoSuchElementException;
import kotlin.jvm.internal.AbstractC4256h0;
import kotlin.jvm.internal.AbstractC4265q;
import p191n6.AbstractC5743m9;

/* JADX INFO: renamed from: t0.f */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public class C7740f extends AbstractC7738d {

    /* JADX INFO: renamed from: s */
    public final C7739e f22193s;

    /* JADX INFO: renamed from: t */
    public Object f22194t;

    /* JADX INFO: renamed from: u */
    public boolean f22195u;

    /* JADX INFO: renamed from: v */
    public int f22196v;

    public C7740f(C7739e c7739e, AbstractC7747m[] abstractC7747mArr) {
        super(c7739e.f22189r, abstractC7747mArr);
        this.f22193s = c7739e;
        this.f22196v = c7739e.f22191t;
    }

    /* JADX INFO: renamed from: c */
    public final void m10926c(int i10, C7746l c7746l, Object obj, int i11) {
        int i12 = i11 * 5;
        AbstractC7747m[] abstractC7747mArr = this.f22184p;
        if (i12 <= 30) {
            int iM7936d = 1 << AbstractC5743m9.m7936d(i10, i12);
            if (c7746l.m10936h(iM7936d)) {
                abstractC7747mArr[i11].m10952a(c7746l.f22207d, Integer.bitCount(c7746l.f22204a) * 2, c7746l.m10934f(iM7936d));
                this.f22185q = i11;
                return;
            } else {
                int iM10947t = c7746l.m10947t(iM7936d);
                C7746l c7746lM10946s = c7746l.m10946s(iM10947t);
                abstractC7747mArr[i11].m10952a(c7746l.f22207d, Integer.bitCount(c7746l.f22204a) * 2, iM10947t);
                m10926c(i10, c7746lM10946s, obj, i11 + 1);
                return;
            }
        }
        AbstractC7747m abstractC7747m = abstractC7747mArr[i11];
        Object[] objArr = c7746l.f22207d;
        abstractC7747m.m10952a(objArr, objArr.length, 0);
        while (true) {
            AbstractC7747m abstractC7747m2 = abstractC7747mArr[i11];
            if (AbstractC4265q.m6668a(abstractC7747m2.f22208p[abstractC7747m2.f22210r], obj)) {
                this.f22185q = i11;
                return;
            } else {
                abstractC7747mArr[i11].f22210r += 2;
            }
        }
    }

    @Override // p266t0.AbstractC7738d, java.util.Iterator
    public final Object next() {
        if (this.f22193s.f22191t != this.f22196v) {
            throw new ConcurrentModificationException();
        }
        if (!this.f22186r) {
            throw new NoSuchElementException();
        }
        AbstractC7747m abstractC7747m = this.f22184p[this.f22185q];
        this.f22194t = abstractC7747m.f22208p[abstractC7747m.f22210r];
        this.f22195u = true;
        return super.next();
    }

    @Override // p266t0.AbstractC7738d, java.util.Iterator
    public final void remove() {
        if (!this.f22195u) {
            throw new IllegalStateException();
        }
        boolean z7 = this.f22186r;
        C7739e c7739e = this.f22193s;
        if (!z7) {
            AbstractC4256h0.m6659c(c7739e).remove(this.f22194t);
        } else {
            if (!z7) {
                throw new NoSuchElementException();
            }
            AbstractC7747m abstractC7747m = this.f22184p[this.f22185q];
            Object obj = abstractC7747m.f22208p[abstractC7747m.f22210r];
            AbstractC4256h0.m6659c(c7739e).remove(this.f22194t);
            m10926c(obj != null ? obj.hashCode() : 0, c7739e.f22189r, obj, 0);
        }
        this.f22194t = null;
        this.f22195u = false;
        this.f22196v = c7739e.f22191t;
    }
}
