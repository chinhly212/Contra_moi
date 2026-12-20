package p224q;

import java.lang.reflect.Array;
import java.util.Collection;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.Set;
import kotlin.jvm.internal.AbstractC4265q;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import p131ic.InterfaceC3827b;
import p131ic.InterfaceC3831f;
import p240r.AbstractC7155a;
import p277tb.AbstractC7887l;
import p277tb.AbstractC7889n;

/* JADX INFO: renamed from: q.f */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6881f implements Collection, Set, InterfaceC3827b, InterfaceC3831f {

    /* JADX INFO: renamed from: p */
    public int[] f19426p = AbstractC7155a.f20021a;

    /* JADX INFO: renamed from: q */
    public Object[] f19427q = AbstractC7155a.f20023c;

    /* JADX INFO: renamed from: r */
    public int f19428r;

    public C6881f(int i10) {
        if (i10 > 0) {
            AbstractC6887l.m9306b(this, i10);
        }
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean add(Object obj) {
        int i10;
        int iM9307c;
        int i11 = this.f19428r;
        if (obj == null) {
            iM9307c = AbstractC6887l.m9307c(this, null, 0);
            i10 = 0;
        } else {
            int iHashCode = obj.hashCode();
            i10 = iHashCode;
            iM9307c = AbstractC6887l.m9307c(this, obj, iHashCode);
        }
        if (iM9307c >= 0) {
            return false;
        }
        int i12 = ~iM9307c;
        int[] iArr = this.f19426p;
        if (i11 >= iArr.length) {
            int i13 = 8;
            if (i11 >= 8) {
                i13 = (i11 >> 1) + i11;
            } else if (i11 < 4) {
                i13 = 4;
            }
            Object[] objArr = this.f19427q;
            int[] iArr2 = new int[i13];
            this.f19426p = iArr2;
            this.f19427q = new Object[i13];
            if (i11 != this.f19428r) {
                throw new ConcurrentModificationException();
            }
            if (iArr2.length != 0) {
                AbstractC7887l.m11110n(iArr.length, 6, iArr, iArr2);
                AbstractC7887l.m11109m(0, objArr.length, 6, objArr, this.f19427q);
            }
        }
        if (i12 < i11) {
            int[] iArr3 = this.f19426p;
            int i14 = i12 + 1;
            AbstractC7887l.m11105i(i14, i12, i11, iArr3, iArr3);
            Object[] objArr2 = this.f19427q;
            AbstractC7887l.m11106j(i14, i12, i11, objArr2, objArr2);
        }
        int i15 = this.f19428r;
        if (i11 == i15) {
            int[] iArr4 = this.f19426p;
            if (i12 < iArr4.length) {
                iArr4[i12] = i10;
                this.f19427q[i12] = obj;
                this.f19428r = i15 + 1;
                return true;
            }
        }
        throw new ConcurrentModificationException();
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean addAll(Collection elements) {
        AbstractC4265q.m6673f(elements, "elements");
        int size = elements.size() + this.f19428r;
        int i10 = this.f19428r;
        int[] iArr = this.f19426p;
        boolean zAdd = false;
        if (iArr.length < size) {
            Object[] objArr = this.f19427q;
            int[] iArr2 = new int[size];
            this.f19426p = iArr2;
            this.f19427q = new Object[size];
            if (i10 > 0) {
                AbstractC7887l.m11110n(i10, 6, iArr, iArr2);
                AbstractC7887l.m11109m(0, this.f19428r, 6, objArr, this.f19427q);
            }
        }
        if (this.f19428r != i10) {
            throw new ConcurrentModificationException();
        }
        Iterator it = elements.iterator();
        while (it.hasNext()) {
            zAdd |= add(it.next());
        }
        return zAdd;
    }

    @Override // java.util.Collection, java.util.Set
    public final void clear() {
        if (this.f19428r != 0) {
            this.f19426p = AbstractC7155a.f20021a;
            this.f19427q = AbstractC7155a.f20023c;
            this.f19428r = 0;
        }
        if (this.f19428r != 0) {
            throw new ConcurrentModificationException();
        }
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return (obj == null ? AbstractC6887l.m9307c(this, null, 0) : AbstractC6887l.m9307c(this, obj, obj.hashCode())) >= 0;
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean containsAll(Collection elements) {
        AbstractC4265q.m6673f(elements, "elements");
        Iterator it = elements.iterator();
        while (it.hasNext()) {
            if (!contains(it.next())) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: d */
    public final Object m9297d(int i10) {
        int i11 = this.f19428r;
        Object[] objArr = this.f19427q;
        Object obj = objArr[i10];
        if (i11 <= 1) {
            clear();
            return obj;
        }
        int i12 = i11 - 1;
        int[] iArr = this.f19426p;
        if (iArr.length <= 8 || i11 >= iArr.length / 3) {
            if (i10 < i12) {
                int i13 = i10 + 1;
                AbstractC7887l.m11105i(i10, i13, i11, iArr, iArr);
                Object[] objArr2 = this.f19427q;
                AbstractC7887l.m11106j(i10, i13, i11, objArr2, objArr2);
            }
            this.f19427q[i12] = null;
        } else {
            int i14 = i11 > 8 ? i11 + (i11 >> 1) : 8;
            int[] iArr2 = new int[i14];
            this.f19426p = iArr2;
            this.f19427q = new Object[i14];
            if (i10 > 0) {
                AbstractC7887l.m11110n(i10, 6, iArr, iArr2);
                AbstractC7887l.m11109m(0, i10, 6, objArr, this.f19427q);
            }
            if (i10 < i12) {
                int i15 = i10 + 1;
                AbstractC7887l.m11105i(i10, i15, i11, iArr, this.f19426p);
                AbstractC7887l.m11106j(i10, i15, i11, objArr, this.f19427q);
            }
        }
        if (i11 != this.f19428r) {
            throw new ConcurrentModificationException();
        }
        this.f19428r = i12;
        return obj;
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Set) || this.f19428r != ((Set) obj).size()) {
            return false;
        }
        try {
            int i10 = this.f19428r;
            for (int i11 = 0; i11 < i10; i11++) {
                if (!((Set) obj).contains(this.f19427q[i11])) {
                    return false;
                }
            }
            return true;
        } catch (ClassCastException | NullPointerException unused) {
            return false;
        }
    }

    @Override // java.util.Collection, java.util.Set
    public final int hashCode() {
        int[] iArr = this.f19426p;
        int i10 = this.f19428r;
        int i11 = 0;
        for (int i12 = 0; i12 < i10; i12++) {
            i11 += iArr[i12];
        }
        return i11;
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean isEmpty() {
        return this.f19428r <= 0;
    }

    @Override // java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        return new C6876a(this);
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        int iM9307c = obj == null ? AbstractC6887l.m9307c(this, null, 0) : AbstractC6887l.m9307c(this, obj, obj.hashCode());
        if (iM9307c < 0) {
            return false;
        }
        m9297d(iM9307c);
        return true;
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean removeAll(Collection elements) {
        AbstractC4265q.m6673f(elements, "elements");
        Iterator it = elements.iterator();
        boolean zRemove = false;
        while (it.hasNext()) {
            zRemove |= remove(it.next());
        }
        return zRemove;
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean retainAll(Collection elements) {
        AbstractC4265q.m6673f(elements, "elements");
        boolean z7 = false;
        for (int i10 = this.f19428r - 1; -1 < i10; i10--) {
            if (!AbstractC7889n.m11124B(elements, this.f19427q[i10])) {
                m9297d(i10);
                z7 = true;
            }
        }
        return z7;
    }

    @Override // java.util.Collection, java.util.Set
    public final int size() {
        return this.f19428r;
    }

    @Override // java.util.Collection, java.util.Set
    public final Object[] toArray() {
        return AbstractC7887l.m11112p(this.f19427q, 0, this.f19428r);
    }

    public final String toString() {
        if (isEmpty()) {
            return "{}";
        }
        StringBuilder sb2 = new StringBuilder(this.f19428r * 14);
        sb2.append(AbstractJsonLexerKt.BEGIN_OBJ);
        int i10 = this.f19428r;
        for (int i11 = 0; i11 < i10; i11++) {
            if (i11 > 0) {
                sb2.append(", ");
            }
            Object obj = this.f19427q[i11];
            if (obj != this) {
                sb2.append(obj);
            } else {
                sb2.append("(this Set)");
            }
        }
        sb2.append(AbstractJsonLexerKt.END_OBJ);
        String string = sb2.toString();
        AbstractC4265q.m6672e(string, "StringBuilder(capacity).…builderAction).toString()");
        return string;
    }

    @Override // java.util.Collection, java.util.Set
    public final Object[] toArray(Object[] array) {
        AbstractC4265q.m6673f(array, "array");
        int i10 = this.f19428r;
        if (array.length < i10) {
            array = (Object[]) Array.newInstance(array.getClass().getComponentType(), i10);
        } else if (array.length > i10) {
            array[i10] = null;
        }
        AbstractC7887l.m11106j(0, 0, this.f19428r, this.f19427q, array);
        return array;
    }
}
