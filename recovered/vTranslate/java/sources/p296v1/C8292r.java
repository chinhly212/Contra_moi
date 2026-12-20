package p296v1;

import java.util.Arrays;
import java.util.Collection;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.function.UnaryOperator;
import kotlin.jvm.internal.AbstractC4264p;
import kotlin.jvm.internal.AbstractC4265q;
import p002a1.AbstractC0062o;
import p115hc.InterfaceC3634a;
import p131ic.InterfaceC3826a;
import p191n6.AbstractC5886y9;
import p289ub.C8081a;

/* JADX INFO: renamed from: v1.r */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8292r implements List, InterfaceC3826a {

    /* JADX INFO: renamed from: p */
    public Object[] f24271p = new Object[16];

    /* JADX INFO: renamed from: q */
    public long[] f24272q = new long[16];

    /* JADX INFO: renamed from: r */
    public int f24273r = -1;

    /* JADX INFO: renamed from: s */
    public int f24274s;

    @Override // java.util.List
    public final /* bridge */ /* synthetic */ void add(int i10, Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List
    public final boolean addAll(int i10, Collection collection) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List, java.util.Collection
    public final void clear() {
        this.f24273r = -1;
        m11639k();
    }

    @Override // java.util.List, java.util.Collection
    public final boolean contains(Object obj) {
        return (obj instanceof AbstractC0062o) && indexOf((AbstractC0062o) obj) != -1;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean containsAll(Collection collection) {
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            if (!contains((AbstractC0062o) it.next())) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: d */
    public final long m11637d() {
        long jM11560a = AbstractC8262f.m11560a(Float.POSITIVE_INFINITY, false);
        int i10 = this.f24273r + 1;
        int iM8157f = AbstractC5886y9.m8157f(this);
        if (i10 <= iM8157f) {
            while (true) {
                long j10 = this.f24272q[i10];
                if (AbstractC8262f.m11574o(j10, jM11560a) < 0) {
                    jM11560a = j10;
                }
                if (Float.intBitsToFloat((int) (jM11560a >> 32)) < 0.0f && ((int) (4294967295L & jM11560a)) != 0) {
                    return jM11560a;
                }
                if (i10 != iM8157f) {
                    i10++;
                }
            }
        }
        return jM11560a;
    }

    @Override // java.util.List
    public final Object get(int i10) {
        Object obj = this.f24271p[i10];
        AbstractC4265q.m6671d(obj, "null cannot be cast to non-null type androidx.compose.ui.Modifier.Node");
        return (AbstractC0062o) obj;
    }

    @Override // java.util.List
    public final int indexOf(Object obj) {
        if (!(obj instanceof AbstractC0062o)) {
            return -1;
        }
        AbstractC0062o abstractC0062o = (AbstractC0062o) obj;
        int iM8157f = AbstractC5886y9.m8157f(this);
        if (iM8157f >= 0) {
            int i10 = 0;
            while (!AbstractC4265q.m6668a(this.f24271p[i10], abstractC0062o)) {
                if (i10 != iM8157f) {
                    i10++;
                }
            }
            return i10;
        }
        return -1;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean isEmpty() {
        return this.f24274s == 0;
    }

    @Override // java.util.List, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return new C8081a(this, 0, 7);
    }

    /* JADX INFO: renamed from: j */
    public final void m11638j(AbstractC0062o abstractC0062o, float f10, boolean z7, InterfaceC3634a interfaceC3634a) {
        int i10 = this.f24273r;
        int i11 = i10 + 1;
        this.f24273r = i11;
        Object[] objArr = this.f24271p;
        if (i11 >= objArr.length) {
            int length = objArr.length + 16;
            Object[] objArrCopyOf = Arrays.copyOf(objArr, length);
            AbstractC4265q.m6672e(objArrCopyOf, "copyOf(this, newSize)");
            this.f24271p = objArrCopyOf;
            long[] jArrCopyOf = Arrays.copyOf(this.f24272q, length);
            AbstractC4265q.m6672e(jArrCopyOf, "copyOf(this, newSize)");
            this.f24272q = jArrCopyOf;
        }
        Object[] objArr2 = this.f24271p;
        int i12 = this.f24273r;
        objArr2[i12] = abstractC0062o;
        this.f24272q[i12] = AbstractC8262f.m11560a(f10, z7);
        m11639k();
        interfaceC3634a.invoke();
        this.f24273r = i10;
    }

    /* JADX INFO: renamed from: k */
    public final void m11639k() {
        int i10 = this.f24273r + 1;
        int iM8157f = AbstractC5886y9.m8157f(this);
        if (i10 <= iM8157f) {
            while (true) {
                this.f24271p[i10] = null;
                if (i10 == iM8157f) {
                    break;
                } else {
                    i10++;
                }
            }
        }
        this.f24274s = this.f24273r + 1;
    }

    @Override // java.util.List
    public final int lastIndexOf(Object obj) {
        if (!(obj instanceof AbstractC0062o)) {
            return -1;
        }
        AbstractC0062o abstractC0062o = (AbstractC0062o) obj;
        for (int iM8157f = AbstractC5886y9.m8157f(this); -1 < iM8157f; iM8157f--) {
            if (AbstractC4265q.m6668a(this.f24271p[iM8157f], abstractC0062o)) {
                return iM8157f;
            }
        }
        return -1;
    }

    @Override // java.util.List
    public final ListIterator listIterator() {
        return new C8081a(this, 0, 7);
    }

    @Override // java.util.List
    public final /* bridge */ /* synthetic */ Object remove(int i10) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List, java.util.Collection
    public final boolean removeAll(Collection collection) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List
    public final void replaceAll(UnaryOperator unaryOperator) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List, java.util.Collection
    public final boolean retainAll(Collection collection) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List
    public final /* bridge */ /* synthetic */ Object set(int i10, Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List, java.util.Collection
    public final int size() {
        return this.f24274s;
    }

    @Override // java.util.List
    public final void sort(Comparator comparator) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List
    public final List subList(int i10, int i11) {
        return new C8290q(this, i10, i11);
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray() {
        return AbstractC4264p.m6666a(this);
    }

    @Override // java.util.List, java.util.Collection
    public final /* bridge */ /* synthetic */ boolean add(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List, java.util.Collection
    public final boolean addAll(Collection collection) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List
    public final ListIterator listIterator(int i10) {
        return new C8081a(this, i10, 6);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean remove(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        return AbstractC4264p.m6667b(this, objArr);
    }
}
