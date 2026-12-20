package p337y0;

import bf.AbstractC1059n;
import java.util.ArrayList;
import java.util.Iterator;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import p131ic.InterfaceC3826a;
import p277tb.AbstractC7887l;
import p277tb.AbstractC7889n;
import p277tb.AbstractC7890o;

/* JADX INFO: renamed from: y0.k */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C9105k implements Iterable, InterfaceC3826a {

    /* JADX INFO: renamed from: t */
    public static final C9105k f26546t = new C9105k(0, 0, 0, null);

    /* JADX INFO: renamed from: p */
    public final long f26547p;

    /* JADX INFO: renamed from: q */
    public final long f26548q;

    /* JADX INFO: renamed from: r */
    public final int f26549r;

    /* JADX INFO: renamed from: s */
    public final int[] f26550s;

    public C9105k(long j10, long j11, int i10, int[] iArr) {
        this.f26547p = j10;
        this.f26548q = j11;
        this.f26549r = i10;
        this.f26550s = iArr;
    }

    /* JADX INFO: renamed from: d */
    public final C9105k m12644d(C9105k c9105k) {
        C9105k c9105k2 = f26546t;
        if (c9105k == c9105k2) {
            return this;
        }
        if (this == c9105k2) {
            return c9105k2;
        }
        int i10 = c9105k.f26549r;
        int i11 = this.f26549r;
        if (i10 == i11) {
            int[] iArr = c9105k.f26550s;
            int[] iArr2 = this.f26550s;
            if (iArr == iArr2) {
                return new C9105k((~c9105k.f26547p) & this.f26547p, (~c9105k.f26548q) & this.f26548q, i11, iArr2);
            }
        }
        Iterator it = c9105k.iterator();
        C9105k c9105kM12645j = this;
        while (it.hasNext()) {
            c9105kM12645j = c9105kM12645j.m12645j(((Number) it.next()).intValue());
        }
        return c9105kM12645j;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return AbstractC1059n.m2451b(new C9104j(this, null));
    }

    /* JADX INFO: renamed from: j */
    public final C9105k m12645j(int i10) {
        int[] iArr;
        int iM12678c;
        int i11 = this.f26549r;
        int i12 = i10 - i11;
        if (i12 >= 0 && i12 < 64) {
            long j10 = 1 << i12;
            long j11 = this.f26548q;
            if ((j11 & j10) != 0) {
                return new C9105k(this.f26547p, j11 & (~j10), i11, this.f26550s);
            }
        } else if (i12 >= 64 && i12 < 128) {
            long j12 = 1 << (i12 - 64);
            long j13 = this.f26547p;
            if ((j13 & j12) != 0) {
                return new C9105k((~j12) & j13, this.f26548q, i11, this.f26550s);
            }
        } else if (i12 < 0 && (iArr = this.f26550s) != null && (iM12678c = AbstractC9112r.m12678c(iArr, i10)) >= 0) {
            int length = iArr.length;
            int i13 = length - 1;
            if (i13 == 0) {
                return new C9105k(this.f26547p, this.f26548q, this.f26549r, null);
            }
            int[] iArr2 = new int[i13];
            if (iM12678c > 0) {
                AbstractC7887l.m11105i(0, 0, iM12678c, iArr, iArr2);
            }
            if (iM12678c < i13) {
                AbstractC7887l.m11105i(iM12678c, iM12678c + 1, length, iArr, iArr2);
            }
            return new C9105k(this.f26547p, this.f26548q, this.f26549r, iArr2);
        }
        return this;
    }

    /* JADX INFO: renamed from: k */
    public final boolean m12646k(int i10) {
        int[] iArr;
        int i11 = i10 - this.f26549r;
        if (i11 >= 0 && i11 < 64) {
            return ((1 << i11) & this.f26548q) != 0;
        }
        if (i11 < 64 || i11 >= 128) {
            return i11 <= 0 && (iArr = this.f26550s) != null && AbstractC9112r.m12678c(iArr, i10) >= 0;
        }
        return ((1 << (i11 - 64)) & this.f26547p) != 0;
    }

    /* JADX INFO: renamed from: l */
    public final C9105k m12647l(C9105k c9105k) {
        C9105k c9105k2 = f26546t;
        if (c9105k == c9105k2) {
            return this;
        }
        if (this == c9105k2) {
            return c9105k;
        }
        int i10 = c9105k.f26549r;
        int i11 = this.f26549r;
        if (i10 == i11) {
            int[] iArr = c9105k.f26550s;
            int[] iArr2 = this.f26550s;
            if (iArr == iArr2) {
                return new C9105k(this.f26547p | c9105k.f26547p, this.f26548q | c9105k.f26548q, i11, iArr2);
            }
        }
        if (this.f26550s == null) {
            Iterator it = iterator();
            while (it.hasNext()) {
                c9105k = c9105k.m12648m(((Number) it.next()).intValue());
            }
            return c9105k;
        }
        Iterator it2 = c9105k.iterator();
        C9105k c9105kM12648m = this;
        while (it2.hasNext()) {
            c9105kM12648m = c9105kM12648m.m12648m(((Number) it2.next()).intValue());
        }
        return c9105kM12648m;
    }

    /* JADX INFO: renamed from: m */
    public final C9105k m12648m(int i10) {
        long j10;
        int i11;
        long j11;
        int i12 = this.f26549r;
        int i13 = i10 - i12;
        long j12 = this.f26547p;
        long j13 = this.f26548q;
        int[] iArr = this.f26550s;
        long j14 = 1;
        if (i13 >= 0 && i13 < 64) {
            long j15 = 1 << i13;
            if ((j13 & j15) == 0) {
                return new C9105k(j12, j13 | j15, i12, iArr);
            }
        } else if (i13 >= 64 && i13 < 128) {
            long j16 = 1 << (i13 - 64);
            if ((j12 & j16) == 0) {
                return new C9105k(j16 | j12, j13, i12, iArr);
            }
        } else if (i13 < 128) {
            if (iArr == null) {
                return new C9105k(j12, j13, i12, new int[]{i10});
            }
            int iM12678c = AbstractC9112r.m12678c(iArr, i10);
            if (iM12678c < 0) {
                int i14 = -(iM12678c + 1);
                int length = iArr.length;
                int[] iArr2 = new int[length + 1];
                AbstractC7887l.m11105i(0, 0, i14, iArr, iArr2);
                AbstractC7887l.m11105i(i14 + 1, i14, length, iArr, iArr2);
                iArr2[i14] = i10;
                return new C9105k(this.f26547p, this.f26548q, this.f26549r, iArr2);
            }
        } else if (!m12646k(i10)) {
            int i15 = ((i10 + 1) / 64) * 64;
            int i16 = this.f26549r;
            ArrayList arrayList = null;
            long j17 = j12;
            while (true) {
                if (i16 >= i15) {
                    j10 = j13;
                    i11 = i16;
                    break;
                }
                if (j13 != 0) {
                    if (arrayList == null) {
                        arrayList = new ArrayList();
                        if (iArr != null) {
                            int length2 = iArr.length;
                            int i17 = 0;
                            while (i17 < length2) {
                                arrayList.add(Integer.valueOf(iArr[i17]));
                                i17++;
                                j14 = j14;
                            }
                        }
                    }
                    j11 = j14;
                    for (int i18 = 0; i18 < 64; i18++) {
                        if (((j11 << i18) & j13) != 0) {
                            arrayList.add(Integer.valueOf(i18 + i16));
                        }
                    }
                } else {
                    j11 = j14;
                }
                if (j17 == 0) {
                    i11 = i15;
                    j10 = 0;
                    break;
                }
                i16 += 64;
                j13 = j17;
                j14 = j11;
                j17 = 0;
            }
            return new C9105k(j17, j10, i11, arrayList != null ? AbstractC7889n.m11159k0(arrayList) : iArr).m12648m(i10);
        }
        return this;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder();
        sb2.append(super.toString());
        sb2.append(" [");
        ArrayList arrayList = new ArrayList(AbstractC7890o.m11173n(this, 10));
        Iterator it = iterator();
        while (it.hasNext()) {
            arrayList.add(String.valueOf(((Number) it.next()).intValue()));
        }
        StringBuilder sb3 = new StringBuilder();
        sb3.append((CharSequence) "");
        int size = arrayList.size();
        int i10 = 0;
        for (int i11 = 0; i11 < size; i11++) {
            Object obj = arrayList.get(i11);
            i10++;
            if (i10 > 1) {
                sb3.append((CharSequence) ", ");
            }
            if (obj != null ? obj instanceof CharSequence : true) {
                sb3.append((CharSequence) obj);
            } else if (obj instanceof Character) {
                sb3.append(((Character) obj).charValue());
            } else {
                sb3.append((CharSequence) String.valueOf(obj));
            }
        }
        sb3.append((CharSequence) "");
        sb2.append(sb3.toString());
        sb2.append(AbstractJsonLexerKt.END_LIST);
        return sb2.toString();
    }
}
