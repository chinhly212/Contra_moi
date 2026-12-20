package p025b7;

import java.io.Serializable;
import java.util.Arrays;
import java.util.Comparator;
import p123i4.AbstractC3772a;

/* JADX INFO: renamed from: b7.g0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0923g0 extends AbstractC0958r1 implements Serializable {

    /* JADX INFO: renamed from: p */
    public final Comparator[] f2442p;

    public C0923g0(C0965u c0965u, C0965u c0965u2) {
        this.f2442p = new Comparator[]{c0965u, c0965u2};
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        int i10 = 0;
        while (true) {
            Comparator[] comparatorArr = this.f2442p;
            if (i10 >= comparatorArr.length) {
                return 0;
            }
            int iCompare = comparatorArr[i10].compare(obj, obj2);
            if (iCompare != 0) {
                return iCompare;
            }
            i10++;
        }
    }

    @Override // java.util.Comparator
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof C0923g0) {
            return Arrays.equals(this.f2442p, ((C0923g0) obj).f2442p);
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f2442p);
    }

    public final String toString() {
        return AbstractC3772a.m6076m(new StringBuilder("Ordering.compound("), Arrays.toString(this.f2442p), ")");
    }
}
