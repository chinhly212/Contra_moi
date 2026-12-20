package p178m6;

import java.util.Arrays;
import java.util.Iterator;
import java.util.Set;
import p123i4.AbstractC3772a;

/* JADX INFO: renamed from: m6.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC4796b extends AbstractC5241xe implements Set {

    /* JADX INFO: renamed from: r */
    public static final /* synthetic */ int f14036r = 0;

    /* JADX INFO: renamed from: q */
    public transient AbstractC5244xh f14037q;

    /* JADX INFO: renamed from: m */
    public static int m7211m(int i10) {
        int iMax = Math.max(i10, 2);
        if (iMax >= 751619276) {
            if (iMax < 1073741824) {
                return 1073741824;
            }
            throw new IllegalArgumentException("collection too large");
        }
        int iHighestOneBit = Integer.highestOneBit(iMax - 1);
        do {
            iHighestOneBit += iHighestOneBit;
        } while (((double) iHighestOneBit) * 0.7d < iMax);
        return iHighestOneBit;
    }

    /* JADX INFO: renamed from: r */
    public static AbstractC4796b m7212r(Object[] objArr, int i10) {
        if (i10 == 0) {
            return C4955j.f14377y;
        }
        if (i10 == 1) {
            Object obj = objArr[0];
            obj.getClass();
            return new C4975k(obj);
        }
        int iM7211m = m7211m(i10);
        Object[] objArr2 = new Object[iM7211m];
        int i11 = iM7211m - 1;
        int i12 = 0;
        int i13 = 0;
        for (int i14 = 0; i14 < i10; i14++) {
            Object obj2 = objArr[i14];
            if (obj2 == null) {
                throw new NullPointerException(AbstractC3772a.m6072i("at index ", i14));
            }
            int iHashCode = obj2.hashCode();
            int iM7290a = AbstractC4957j1.m7290a(iHashCode);
            while (true) {
                int i15 = iM7290a & i11;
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
                iM7290a++;
            }
        }
        Arrays.fill(objArr, i13, i10, (Object) null);
        if (i13 == 1) {
            Object obj4 = objArr[0];
            obj4.getClass();
            return new C4975k(obj4);
        }
        if (m7211m(i13) < iM7211m / 2) {
            return m7212r(objArr, i13);
        }
        int length = objArr.length;
        if (i13 < (length >> 1) + (length >> 2)) {
            objArr = Arrays.copyOf(objArr, i13);
        }
        return new C4955j(i12, i11, i13, objArr, objArr2);
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if ((obj instanceof AbstractC4796b) && (this instanceof C4955j) && (((AbstractC4796b) obj) instanceof C4955j) && hashCode() != obj.hashCode()) {
            return false;
        }
        if (obj == this) {
            return true;
        }
        if (obj instanceof Set) {
            Set set = (Set) obj;
            try {
                return size() == set.size() && containsAll(set);
            } catch (ClassCastException | NullPointerException unused) {
            }
        }
        return false;
    }

    @Override // java.util.Collection, java.util.Set
    public int hashCode() {
        Iterator it = iterator();
        int iHashCode = 0;
        while (it.hasNext()) {
            Object next = it.next();
            iHashCode += next != null ? next.hashCode() : 0;
        }
        return iHashCode;
    }

    /* JADX INFO: renamed from: l */
    public abstract AbstractC4995l mo7213l();

    /* JADX INFO: renamed from: n */
    public final AbstractC5244xh m7214n() {
        AbstractC5244xh abstractC5244xh = this.f14037q;
        if (abstractC5244xh != null) {
            return abstractC5244xh;
        }
        AbstractC5244xh abstractC5244xhMo7215q = mo7215q();
        this.f14037q = abstractC5244xhMo7215q;
        return abstractC5244xhMo7215q;
    }

    /* JADX INFO: renamed from: q */
    public AbstractC5244xh mo7215q() {
        Object[] array = toArray(AbstractC5241xe.f15023p);
        C5186ug c5186ug = AbstractC5244xh.f15024q;
        return AbstractC5244xh.m7336m(array, array.length);
    }
}
