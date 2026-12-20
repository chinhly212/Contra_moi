package p277tb;

import java.util.Arrays;
import java.util.Iterator;
import java.util.RandomAccess;
import kotlin.jvm.internal.AbstractC4265q;
import p103h0.AbstractC3448i;
import p123i4.AbstractC3772a;

/* JADX INFO: renamed from: tb.f0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7879f0 extends AbstractC7876e implements RandomAccess {

    /* JADX INFO: renamed from: p */
    public final Object[] f22506p;

    /* JADX INFO: renamed from: q */
    public final int f22507q;

    /* JADX INFO: renamed from: r */
    public int f22508r;

    /* JADX INFO: renamed from: s */
    public int f22509s;

    public C7879f0(Object[] objArr, int i10) {
        this.f22506p = objArr;
        if (i10 < 0) {
            throw new IllegalArgumentException(AbstractC3772a.m6072i("ring buffer filled size should not be negative but it is ", i10).toString());
        }
        if (i10 <= objArr.length) {
            this.f22507q = objArr.length;
            this.f22509s = i10;
        } else {
            StringBuilder sbM5797n = AbstractC3448i.m5797n(i10, "ring buffer filled size: ", " cannot be larger than the buffer size: ");
            sbM5797n.append(objArr.length);
            throw new IllegalArgumentException(sbM5797n.toString().toString());
        }
    }

    @Override // p277tb.AbstractC7868a
    /* JADX INFO: renamed from: d */
    public final int mo2667d() {
        return this.f22509s;
    }

    @Override // java.util.List
    public final Object get(int i10) {
        int iMo2667d = mo2667d();
        if (i10 < 0 || i10 >= iMo2667d) {
            throw new IndexOutOfBoundsException(AbstractC3772a.m6067d(i10, iMo2667d, "index: ", ", size: "));
        }
        return this.f22506p[(this.f22508r + i10) % this.f22507q];
    }

    @Override // p277tb.AbstractC7876e, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return new C7877e0(this);
    }

    /* JADX INFO: renamed from: j */
    public final void m11070j(int i10) {
        if (i10 < 0) {
            throw new IllegalArgumentException(AbstractC3772a.m6072i("n shouldn't be negative but it is ", i10).toString());
        }
        if (i10 > this.f22509s) {
            StringBuilder sbM5797n = AbstractC3448i.m5797n(i10, "n shouldn't be greater than the buffer size: n = ", ", size = ");
            sbM5797n.append(this.f22509s);
            throw new IllegalArgumentException(sbM5797n.toString().toString());
        }
        if (i10 > 0) {
            int i11 = this.f22508r;
            int i12 = this.f22507q;
            int i13 = (i11 + i10) % i12;
            Object[] objArr = this.f22506p;
            if (i11 > i13) {
                Arrays.fill(objArr, i11, i12, (Object) null);
                Arrays.fill(objArr, 0, i13, (Object) null);
            } else {
                Arrays.fill(objArr, i11, i13, (Object) null);
            }
            this.f22508r = i13;
            this.f22509s -= i10;
        }
    }

    @Override // p277tb.AbstractC7868a, java.util.Collection
    public final Object[] toArray() {
        return toArray(new Object[mo2667d()]);
    }

    @Override // p277tb.AbstractC7868a, java.util.Collection
    public final Object[] toArray(Object[] array) {
        Object[] objArr;
        AbstractC4265q.m6673f(array, "array");
        int length = array.length;
        int i10 = this.f22509s;
        if (length < i10) {
            array = Arrays.copyOf(array, i10);
            AbstractC4265q.m6672e(array, "copyOf(...)");
        }
        int i11 = this.f22509s;
        int i12 = this.f22508r;
        int i13 = 0;
        int i14 = 0;
        while (true) {
            objArr = this.f22506p;
            if (i14 >= i11 || i12 >= this.f22507q) {
                break;
            }
            array[i14] = objArr[i12];
            i14++;
            i12++;
        }
        while (i14 < i11) {
            array[i14] = objArr[i13];
            i14++;
            i13++;
        }
        if (i11 < array.length) {
            array[i11] = null;
        }
        return array;
    }
}
