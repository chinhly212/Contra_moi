package p225q0;

import java.util.Arrays;
import java.util.Collection;
import java.util.List;
import java.util.RandomAccess;
import kotlin.jvm.internal.AbstractC4265q;
import p191n6.AbstractC5886y9;
import p277tb.AbstractC7887l;

/* JADX INFO: renamed from: q0.f */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6905f implements RandomAccess {

    /* JADX INFO: renamed from: p */
    public Object[] f19497p;

    /* JADX INFO: renamed from: q */
    public C6902c f19498q;

    /* JADX INFO: renamed from: r */
    public int f19499r = 0;

    public C6905f(Object[] objArr) {
        this.f19497p = objArr;
    }

    /* JADX INFO: renamed from: a */
    public final void m9369a(int i10, Object obj) {
        m9376j(this.f19499r + 1);
        Object[] objArr = this.f19497p;
        int i11 = this.f19499r;
        if (i10 != i11) {
            AbstractC7887l.m11106j(i10 + 1, i10, i11, objArr, objArr);
        }
        objArr[i10] = obj;
        this.f19499r++;
    }

    /* JADX INFO: renamed from: c */
    public final void m9370c(Object obj) {
        m9376j(this.f19499r + 1);
        Object[] objArr = this.f19497p;
        int i10 = this.f19499r;
        objArr[i10] = obj;
        this.f19499r = i10 + 1;
    }

    /* JADX INFO: renamed from: d */
    public final void m9371d(int i10, C6905f c6905f) {
        if (c6905f.m9378l()) {
            return;
        }
        m9376j(this.f19499r + c6905f.f19499r);
        Object[] objArr = this.f19497p;
        int i11 = this.f19499r;
        if (i10 != i11) {
            AbstractC7887l.m11106j(c6905f.f19499r + i10, i10, i11, objArr, objArr);
        }
        AbstractC7887l.m11106j(i10, 0, c6905f.f19499r, c6905f.f19497p, objArr);
        this.f19499r += c6905f.f19499r;
    }

    /* JADX INFO: renamed from: f */
    public final boolean m9372f(int i10, Collection collection) {
        int i11 = 0;
        if (collection.isEmpty()) {
            return false;
        }
        m9376j(collection.size() + this.f19499r);
        Object[] objArr = this.f19497p;
        if (i10 != this.f19499r) {
            AbstractC7887l.m11106j(collection.size() + i10, i10, this.f19499r, objArr, objArr);
        }
        for (Object obj : collection) {
            int i12 = i11 + 1;
            if (i11 < 0) {
                AbstractC5886y9.m8164m();
                throw null;
            }
            objArr[i11 + i10] = obj;
            i11 = i12;
        }
        this.f19499r = collection.size() + this.f19499r;
        return true;
    }

    /* JADX INFO: renamed from: g */
    public final List m9373g() {
        C6902c c6902c = this.f19498q;
        if (c6902c != null) {
            return c6902c;
        }
        C6902c c6902c2 = new C6902c(this);
        this.f19498q = c6902c2;
        return c6902c2;
    }

    /* JADX INFO: renamed from: h */
    public final void m9374h() {
        Object[] objArr = this.f19497p;
        int i10 = this.f19499r;
        while (true) {
            i10--;
            if (-1 >= i10) {
                this.f19499r = 0;
                return;
            }
            objArr[i10] = null;
        }
    }

    /* JADX INFO: renamed from: i */
    public final boolean m9375i(Object obj) {
        int i10 = this.f19499r - 1;
        if (i10 >= 0) {
            for (int i11 = 0; !AbstractC4265q.m6668a(this.f19497p[i11], obj); i11++) {
                if (i11 != i10) {
                }
            }
            return true;
        }
        return false;
    }

    /* JADX INFO: renamed from: j */
    public final void m9376j(int i10) {
        Object[] objArr = this.f19497p;
        if (objArr.length < i10) {
            Object[] objArrCopyOf = Arrays.copyOf(objArr, Math.max(i10, objArr.length * 2));
            AbstractC4265q.m6672e(objArrCopyOf, "copyOf(this, newSize)");
            this.f19497p = objArrCopyOf;
        }
    }

    /* JADX INFO: renamed from: k */
    public final int m9377k(Object obj) {
        int i10 = this.f19499r;
        if (i10 <= 0) {
            return -1;
        }
        Object[] objArr = this.f19497p;
        int i11 = 0;
        while (!AbstractC4265q.m6668a(obj, objArr[i11])) {
            i11++;
            if (i11 >= i10) {
                return -1;
            }
        }
        return i11;
    }

    /* JADX INFO: renamed from: l */
    public final boolean m9378l() {
        return this.f19499r == 0;
    }

    /* JADX INFO: renamed from: m */
    public final boolean m9379m() {
        return this.f19499r != 0;
    }

    /* JADX INFO: renamed from: n */
    public final boolean m9380n(Object obj) {
        int iM9377k = m9377k(obj);
        if (iM9377k < 0) {
            return false;
        }
        m9381o(iM9377k);
        return true;
    }

    /* JADX INFO: renamed from: o */
    public final Object m9381o(int i10) {
        Object[] objArr = this.f19497p;
        Object obj = objArr[i10];
        int i11 = this.f19499r;
        if (i10 != i11 - 1) {
            AbstractC7887l.m11106j(i10, i10 + 1, i11, objArr, objArr);
        }
        int i12 = this.f19499r - 1;
        this.f19499r = i12;
        objArr[i12] = null;
        return obj;
    }

    /* JADX INFO: renamed from: p */
    public final void m9382p(int i10, int i11) {
        if (i11 > i10) {
            int i12 = this.f19499r;
            if (i11 < i12) {
                Object[] objArr = this.f19497p;
                AbstractC7887l.m11106j(i10, i11, i12, objArr, objArr);
            }
            int i13 = this.f19499r;
            int i14 = i13 - (i11 - i10);
            int i15 = i13 - 1;
            if (i14 <= i15) {
                int i16 = i14;
                while (true) {
                    this.f19497p[i16] = null;
                    if (i16 == i15) {
                        break;
                    } else {
                        i16++;
                    }
                }
            }
            this.f19499r = i14;
        }
    }

    /* JADX INFO: renamed from: q */
    public final Object m9383q(int i10, Object obj) {
        Object[] objArr = this.f19497p;
        Object obj2 = objArr[i10];
        objArr[i10] = obj;
        return obj2;
    }
}
