package ae;

import androidx.media3.common.util.Log;
import java.io.OutputStream;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: renamed from: ae.c0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0139c0 extends AbstractC0142e {

    /* JADX INFO: renamed from: w */
    public static final int[] f355w;

    /* JADX INFO: renamed from: q */
    public final int f356q;

    /* JADX INFO: renamed from: r */
    public final AbstractC0142e f357r;

    /* JADX INFO: renamed from: s */
    public final AbstractC0142e f358s;

    /* JADX INFO: renamed from: t */
    public final int f359t;

    /* JADX INFO: renamed from: u */
    public final int f360u;

    /* JADX INFO: renamed from: v */
    public int f361v = 0;

    static {
        ArrayList arrayList = new ArrayList();
        int i10 = 1;
        int i11 = 1;
        while (i10 > 0) {
            arrayList.add(Integer.valueOf(i10));
            int i12 = i11 + i10;
            i11 = i10;
            i10 = i12;
        }
        arrayList.add(Integer.valueOf(Log.LOG_LEVEL_OFF));
        f355w = new int[arrayList.size()];
        int i13 = 0;
        while (true) {
            int[] iArr = f355w;
            if (i13 >= iArr.length) {
                return;
            }
            iArr[i13] = ((Integer) arrayList.get(i13)).intValue();
            i13++;
        }
    }

    public C0139c0(AbstractC0142e abstractC0142e, AbstractC0142e abstractC0142e2) {
        this.f357r = abstractC0142e;
        this.f358s = abstractC0142e2;
        int size = abstractC0142e.size();
        this.f359t = size;
        this.f356q = abstractC0142e2.size() + size;
        this.f360u = Math.max(abstractC0142e.mo235l(), abstractC0142e2.mo235l()) + 1;
    }

    public final boolean equals(Object obj) {
        int iMo240u;
        if (obj == this) {
            return true;
        }
        if (obj instanceof AbstractC0142e) {
            AbstractC0142e abstractC0142e = (AbstractC0142e) obj;
            int size = abstractC0142e.size();
            int i10 = this.f356q;
            if (i10 == size) {
                if (i10 == 0) {
                    return true;
                }
                if (this.f361v == 0 || (iMo240u = abstractC0142e.mo240u()) == 0 || this.f361v == iMo240u) {
                    C0135a0 c0135a0 = new C0135a0(this);
                    C0176x c0176xM228a = c0135a0.m228a();
                    C0135a0 c0135a1 = new C0135a0(abstractC0142e);
                    C0176x c0176xM228a2 = c0135a1.m228a();
                    int i11 = 0;
                    int i12 = 0;
                    int i13 = 0;
                    while (true) {
                        int length = c0176xM228a.f451q.length - i11;
                        int length2 = c0176xM228a2.f451q.length - i12;
                        int iMin = Math.min(length, length2);
                        if (!(i11 == 0 ? c0176xM228a.m347y(c0176xM228a2, i12, iMin) : c0176xM228a2.m347y(c0176xM228a, i11, iMin))) {
                            break;
                        }
                        i13 += iMin;
                        if (i13 >= i10) {
                            if (i13 == i10) {
                                return true;
                            }
                            throw new IllegalStateException();
                        }
                        if (iMin == length) {
                            c0176xM228a = c0135a0.m228a();
                            i11 = 0;
                        } else {
                            i11 += iMin;
                        }
                        if (iMin == length2) {
                            c0176xM228a2 = c0135a1.m228a();
                            i12 = 0;
                        } else {
                            i12 += iMin;
                        }
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int iMo238r = this.f361v;
        if (iMo238r == 0) {
            int i10 = this.f356q;
            iMo238r = mo238r(i10, 0, i10);
            if (iMo238r == 0) {
                iMo238r = 1;
            }
            this.f361v = iMo238r;
        }
        return iMo238r;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new C0137b0(this);
    }

    @Override // ae.AbstractC0142e
    /* JADX INFO: renamed from: k */
    public final void mo234k(int i10, byte[] bArr, int i11, int i12) {
        int i13 = i10 + i12;
        AbstractC0142e abstractC0142e = this.f357r;
        int i14 = this.f359t;
        if (i13 <= i14) {
            abstractC0142e.mo234k(i10, bArr, i11, i12);
            return;
        }
        AbstractC0142e abstractC0142e2 = this.f358s;
        if (i10 >= i14) {
            abstractC0142e2.mo234k(i10 - i14, bArr, i11, i12);
            return;
        }
        int i15 = i14 - i10;
        abstractC0142e.mo234k(i10, bArr, i11, i15);
        abstractC0142e2.mo234k(0, bArr, i11 + i15, i12 - i15);
    }

    @Override // ae.AbstractC0142e
    /* JADX INFO: renamed from: l */
    public final int mo235l() {
        return this.f360u;
    }

    @Override // ae.AbstractC0142e
    /* JADX INFO: renamed from: m */
    public final boolean mo236m() {
        return this.f356q >= f355w[this.f360u];
    }

    @Override // ae.AbstractC0142e
    /* JADX INFO: renamed from: n */
    public final boolean mo237n() {
        int iMo239s = this.f357r.mo239s(0, 0, this.f359t);
        AbstractC0142e abstractC0142e = this.f358s;
        return abstractC0142e.mo239s(iMo239s, 0, abstractC0142e.size()) == 0;
    }

    @Override // ae.AbstractC0142e
    /* JADX INFO: renamed from: r */
    public final int mo238r(int i10, int i11, int i12) {
        int i13 = i11 + i12;
        AbstractC0142e abstractC0142e = this.f357r;
        int i14 = this.f359t;
        if (i13 <= i14) {
            return abstractC0142e.mo238r(i10, i11, i12);
        }
        AbstractC0142e abstractC0142e2 = this.f358s;
        if (i11 >= i14) {
            return abstractC0142e2.mo238r(i10, i11 - i14, i12);
        }
        int i15 = i14 - i11;
        return abstractC0142e2.mo238r(abstractC0142e.mo238r(i10, i11, i15), 0, i12 - i15);
    }

    @Override // ae.AbstractC0142e
    /* JADX INFO: renamed from: s */
    public final int mo239s(int i10, int i11, int i12) {
        int i13 = i11 + i12;
        AbstractC0142e abstractC0142e = this.f357r;
        int i14 = this.f359t;
        if (i13 <= i14) {
            return abstractC0142e.mo239s(i10, i11, i12);
        }
        AbstractC0142e abstractC0142e2 = this.f358s;
        if (i11 >= i14) {
            return abstractC0142e2.mo239s(i10, i11 - i14, i12);
        }
        int i15 = i14 - i11;
        return abstractC0142e2.mo239s(abstractC0142e.mo239s(i10, i11, i15), 0, i12 - i15);
    }

    @Override // ae.AbstractC0142e
    public final int size() {
        return this.f356q;
    }

    @Override // ae.AbstractC0142e
    /* JADX INFO: renamed from: u */
    public final int mo240u() {
        return this.f361v;
    }

    @Override // ae.AbstractC0142e
    /* JADX INFO: renamed from: v */
    public final String mo241v() {
        byte[] bArr;
        int i10 = this.f356q;
        if (i10 == 0) {
            bArr = AbstractC0170s.f432a;
        } else {
            byte[] bArr2 = new byte[i10];
            mo234k(0, bArr2, 0, i10);
            bArr = bArr2;
        }
        return new String(bArr, "UTF-8");
    }

    @Override // ae.AbstractC0142e
    /* JADX INFO: renamed from: x */
    public final void mo242x(OutputStream outputStream, int i10, int i11) {
        int i12 = i10 + i11;
        AbstractC0142e abstractC0142e = this.f357r;
        int i13 = this.f359t;
        if (i12 <= i13) {
            abstractC0142e.mo242x(outputStream, i10, i11);
            return;
        }
        AbstractC0142e abstractC0142e2 = this.f358s;
        if (i10 >= i13) {
            abstractC0142e2.mo242x(outputStream, i10 - i13, i11);
            return;
        }
        int i14 = i13 - i10;
        abstractC0142e.mo242x(outputStream, i10, i14);
        abstractC0142e2.mo242x(outputStream, 0, i11 - i14);
    }
}
