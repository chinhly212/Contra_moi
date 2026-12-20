package p266t0;

import java.util.Iterator;
import java.util.NoSuchElementException;
import kotlin.jvm.internal.AbstractC4265q;
import p131ic.InterfaceC3826a;

/* JADX INFO: renamed from: t0.d */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC7738d implements Iterator, InterfaceC3826a {

    /* JADX INFO: renamed from: p */
    public final AbstractC7747m[] f22184p;

    /* JADX INFO: renamed from: q */
    public int f22185q;

    /* JADX INFO: renamed from: r */
    public boolean f22186r = true;

    public AbstractC7738d(C7746l c7746l, AbstractC7747m[] abstractC7747mArr) {
        this.f22184p = abstractC7747mArr;
        abstractC7747mArr[0].m10952a(c7746l.f22207d, Integer.bitCount(c7746l.f22204a) * 2, 0);
        this.f22185q = 0;
        m10922a();
    }

    /* JADX INFO: renamed from: a */
    public final void m10922a() {
        int i10 = this.f22185q;
        AbstractC7747m[] abstractC7747mArr = this.f22184p;
        AbstractC7747m abstractC7747m = abstractC7747mArr[i10];
        if (abstractC7747m.f22210r < abstractC7747m.f22209q) {
            return;
        }
        while (-1 < i10) {
            int iM10923b = m10923b(i10);
            if (iM10923b == -1) {
                AbstractC7747m abstractC7747m2 = abstractC7747mArr[i10];
                int i11 = abstractC7747m2.f22210r;
                Object[] objArr = abstractC7747m2.f22208p;
                if (i11 < objArr.length) {
                    int length = objArr.length;
                    abstractC7747m2.f22210r = i11 + 1;
                    iM10923b = m10923b(i10);
                }
            }
            if (iM10923b != -1) {
                this.f22185q = iM10923b;
                return;
            }
            if (i10 > 0) {
                AbstractC7747m abstractC7747m3 = abstractC7747mArr[i10 - 1];
                int i12 = abstractC7747m3.f22210r;
                int length2 = abstractC7747m3.f22208p.length;
                abstractC7747m3.f22210r = i12 + 1;
            }
            abstractC7747mArr[i10].m10952a(C7746l.f22203e.f22207d, 0, 0);
            i10--;
        }
        this.f22186r = false;
    }

    /* JADX INFO: renamed from: b */
    public final int m10923b(int i10) {
        AbstractC7747m[] abstractC7747mArr = this.f22184p;
        AbstractC7747m abstractC7747m = abstractC7747mArr[i10];
        int i11 = abstractC7747m.f22210r;
        if (i11 < abstractC7747m.f22209q) {
            return i10;
        }
        Object[] objArr = abstractC7747m.f22208p;
        if (i11 >= objArr.length) {
            return -1;
        }
        int length = objArr.length;
        Object obj = objArr[i11];
        AbstractC4265q.m6671d(obj, "null cannot be cast to non-null type androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.TrieNode<K of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.TrieNodeBaseIterator, V of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.TrieNodeBaseIterator>");
        C7746l c7746l = (C7746l) obj;
        if (i10 == 6) {
            AbstractC7747m abstractC7747m2 = abstractC7747mArr[i10 + 1];
            Object[] objArr2 = c7746l.f22207d;
            abstractC7747m2.m10952a(objArr2, objArr2.length, 0);
        } else {
            abstractC7747mArr[i10 + 1].m10952a(c7746l.f22207d, Integer.bitCount(c7746l.f22204a) * 2, 0);
        }
        return m10923b(i10 + 1);
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f22186r;
    }

    @Override // java.util.Iterator
    public Object next() {
        if (!this.f22186r) {
            throw new NoSuchElementException();
        }
        Object next = this.f22184p[this.f22185q].next();
        m10922a();
        return next;
    }

    @Override // java.util.Iterator
    public void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
