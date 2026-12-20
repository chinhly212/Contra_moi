package sb;

import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import kotlin.jvm.internal.AbstractC4264p;
import kotlin.jvm.internal.AbstractC4265q;
import kotlin.jvm.internal.C4241a;
import p131ic.InterfaceC3826a;

/* JADX INFO: renamed from: sb.c0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7605c0 implements Collection, InterfaceC3826a {

    /* JADX INFO: renamed from: p */
    public final short[] f21778p;

    public /* synthetic */ C7605c0(short[] sArr) {
        this.f21778p = sArr;
    }

    @Override // java.util.Collection
    public final /* bridge */ /* synthetic */ boolean add(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Collection
    public final boolean addAll(Collection collection) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Collection
    public final void clear() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0020 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:15:0x0022 A[RETURN] */
    @Override // java.util.Collection
    public final boolean contains(Object obj) {
        if (!(obj instanceof C7603b0)) {
            return false;
        }
        short s3 = ((C7603b0) obj).f21774p;
        short[] sArr = this.f21778p;
        AbstractC4265q.m6673f(sArr, "<this>");
        int length = sArr.length;
        int i10 = 0;
        while (i10 < length) {
            if (s3 == sArr[i10]) {
                if (i10 >= 0) {
                    return true;
                }
                return false;
            }
            i10++;
        }
        i10 = -1;
        if (i10 >= 0) {
            return true;
        }
        return false;
    }

    @Override // java.util.Collection
    public final boolean containsAll(Collection elements) {
        AbstractC4265q.m6673f(elements, "elements");
        Collection collection = elements;
        if (!collection.isEmpty()) {
            for (Object obj : collection) {
                if (obj instanceof C7603b0) {
                    short s3 = ((C7603b0) obj).f21774p;
                    short[] sArr = this.f21778p;
                    AbstractC4265q.m6673f(sArr, "<this>");
                    int length = sArr.length;
                    int i10 = 0;
                    while (true) {
                        if (i10 >= length) {
                            i10 = -1;
                            break;
                        }
                        if (s3 == sArr[i10]) {
                            break;
                        }
                        i10++;
                    }
                    if (i10 >= 0) {
                    }
                }
                return false;
            }
        }
        return true;
    }

    @Override // java.util.Collection
    public final boolean equals(Object obj) {
        if (obj instanceof C7605c0) {
            return AbstractC4265q.m6668a(this.f21778p, ((C7605c0) obj).f21778p);
        }
        return false;
    }

    @Override // java.util.Collection
    public final int hashCode() {
        return Arrays.hashCode(this.f21778p);
    }

    @Override // java.util.Collection
    public final boolean isEmpty() {
        return this.f21778p.length == 0;
    }

    @Override // java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return new C4241a(this.f21778p);
    }

    @Override // java.util.Collection
    public final boolean remove(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Collection
    public final boolean removeAll(Collection collection) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Collection
    public final boolean retainAll(Collection collection) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Collection
    public final int size() {
        return this.f21778p.length;
    }

    @Override // java.util.Collection
    public final Object[] toArray() {
        return AbstractC4264p.m6666a(this);
    }

    public final String toString() {
        return "UShortArray(storage=" + Arrays.toString(this.f21778p) + ')';
    }

    @Override // java.util.Collection
    public final Object[] toArray(Object[] array) {
        AbstractC4265q.m6673f(array, "array");
        return AbstractC4264p.m6667b(this, array);
    }
}
