package p025b7;

import androidx.media3.common.util.Log;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;

/* JADX INFO: renamed from: b7.k0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0936k0 {

    /* JADX INFO: renamed from: a */
    public Object[] f2455a;

    /* JADX INFO: renamed from: b */
    public int f2456b;

    /* JADX INFO: renamed from: c */
    public boolean f2457c;

    public AbstractC0936k0() {
        AbstractC0968v.m2305c(4, "initialCapacity");
        this.f2455a = new Object[4];
        this.f2456b = 0;
    }

    /* JADX INFO: renamed from: e */
    public static int m2267e(int i10, int i11) {
        if (i11 < 0) {
            throw new AssertionError("cannot store more than MAX_VALUE elements");
        }
        int iHighestOneBit = i10 + (i10 >> 1) + 1;
        if (iHighestOneBit < i11) {
            iHighestOneBit = Integer.highestOneBit(i11 - 1) << 1;
        }
        return iHighestOneBit < 0 ? Log.LOG_LEVEL_OFF : iHighestOneBit;
    }

    /* JADX INFO: renamed from: a */
    public final void m2268a(Object obj) {
        obj.getClass();
        m2271f(this.f2456b + 1);
        Object[] objArr = this.f2455a;
        int i10 = this.f2456b;
        this.f2456b = i10 + 1;
        objArr[i10] = obj;
    }

    /* JADX INFO: renamed from: b */
    public final void m2269b(Object... objArr) {
        int length = objArr.length;
        AbstractC0968v.m2303a(objArr, length);
        m2271f(this.f2456b + length);
        System.arraycopy(objArr, 0, this.f2455a, this.f2456b, length);
        this.f2456b += length;
    }

    /* JADX INFO: renamed from: c */
    public abstract AbstractC0936k0 mo2222c(Object obj);

    /* JADX INFO: renamed from: d */
    public final void m2270d(Iterable iterable) {
        if (iterable instanceof Collection) {
            Collection collection = (Collection) iterable;
            m2271f(collection.size() + this.f2456b);
            if (collection instanceof AbstractC0939l0) {
                this.f2456b = ((AbstractC0939l0) collection).mo2254i(this.f2455a, this.f2456b);
                return;
            }
        }
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            mo2222c(it.next());
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m2271f(int i10) {
        Object[] objArr = this.f2455a;
        if (objArr.length < i10) {
            this.f2455a = Arrays.copyOf(objArr, m2267e(objArr.length, i10));
            this.f2457c = false;
        } else if (this.f2457c) {
            this.f2455a = (Object[]) objArr.clone();
            this.f2457c = false;
        }
    }
}
