package p025b7;

import java.util.Arrays;
import java.util.Collection;
import java.util.Objects;
import java.util.Set;
import java.util.SortedSet;
import p123i4.AbstractC3772a;

/* JADX INFO: renamed from: b7.b1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0904b1 extends AbstractC0939l0 implements Set {

    /* JADX INFO: renamed from: r */
    public static final /* synthetic */ int f2402r = 0;

    /* JADX INFO: renamed from: q */
    public transient AbstractC0954q0 f2403q;

    /* JADX INFO: renamed from: q */
    public static int m2241q(int i10) {
        int iMax = Math.max(i10, 2);
        if (iMax >= 751619276) {
            if (iMax < 1073741824) {
                return 1073741824;
            }
            throw new IllegalArgumentException("collection too large");
        }
        int iHighestOneBit = Integer.highestOneBit(iMax - 1) << 1;
        while (((double) iHighestOneBit) * 0.7d < iMax) {
            iHighestOneBit <<= 1;
        }
        return iHighestOneBit;
    }

    /* JADX INFO: renamed from: r */
    public static AbstractC0904b1 m2242r(Object[] objArr, int i10) {
        if (i10 == 0) {
            return C0979y1.f2535y;
        }
        if (i10 == 1) {
            Object obj = objArr[0];
            Objects.requireNonNull(obj);
            return new C0917e2(obj);
        }
        int iM2241q = m2241q(i10);
        Object[] objArr2 = new Object[iM2241q];
        int i11 = iM2241q - 1;
        int i12 = 0;
        int i13 = 0;
        for (int i14 = 0; i14 < i10; i14++) {
            Object obj2 = objArr[i14];
            if (obj2 == null) {
                throw new NullPointerException(AbstractC3772a.m6072i("at index ", i14));
            }
            int iHashCode = obj2.hashCode();
            int iM2317o = AbstractC0968v.m2317o(iHashCode);
            while (true) {
                int i15 = iM2317o & i11;
                Object obj3 = objArr2[i15];
                if (obj3 == null) {
                    objArr[i13] = obj2;
                    objArr2[i15] = obj2;
                    i12 += iHashCode;
                    i13++;
                    break;
                }
                if (obj3.equals(obj2)) {
                    break;
                }
                iM2317o++;
            }
        }
        Arrays.fill(objArr, i13, i10, (Object) null);
        if (i13 == 1) {
            Object obj4 = objArr[0];
            Objects.requireNonNull(obj4);
            return new C0917e2(obj4);
        }
        if (m2241q(i13) < iM2241q / 2) {
            return m2242r(objArr, i13);
        }
        int length = objArr.length;
        if (i13 < (length >> 1) + (length >> 2)) {
            objArr = Arrays.copyOf(objArr, i13);
        }
        return new C0979y1(i12, i11, i13, objArr, objArr2);
    }

    /* JADX INFO: renamed from: s */
    public static AbstractC0904b1 m2243s(Collection collection) {
        if ((collection instanceof AbstractC0904b1) && !(collection instanceof SortedSet)) {
            AbstractC0904b1 abstractC0904b1 = (AbstractC0904b1) collection;
            if (!abstractC0904b1.mo2255m()) {
                return abstractC0904b1;
            }
        }
        Object[] array = collection.toArray();
        return m2242r(array, array.length);
    }

    @Override // p025b7.AbstractC0939l0
    /* JADX INFO: renamed from: d */
    public AbstractC0954q0 mo2244d() {
        AbstractC0954q0 abstractC0954q0 = this.f2403q;
        if (abstractC0954q0 != null) {
            return abstractC0954q0;
        }
        AbstractC0954q0 abstractC0954q0Mo2245u = mo2245u();
        this.f2403q = abstractC0954q0Mo2245u;
        return abstractC0954q0Mo2245u;
    }

    @Override // java.util.Collection, java.util.Set
    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if ((obj instanceof AbstractC0904b1) && (this instanceof C0979y1) && (((AbstractC0904b1) obj) instanceof C0979y1) && hashCode() != obj.hashCode()) {
            return false;
        }
        return AbstractC0968v.m2309g(this, obj);
    }

    @Override // java.util.Collection, java.util.Set
    public int hashCode() {
        return AbstractC0968v.m2312j(this);
    }

    /* JADX INFO: renamed from: u */
    public AbstractC0954q0 mo2245u() {
        Object[] array = toArray(AbstractC0939l0.f2462p);
        C0948o0 c0948o0 = AbstractC0954q0.f2482q;
        return AbstractC0954q0.m2284q(array, array.length);
    }
}
