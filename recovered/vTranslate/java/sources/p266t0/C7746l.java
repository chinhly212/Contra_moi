package p266t0;

import java.util.Arrays;
import kotlin.jvm.internal.AbstractC4265q;
import mc.C5321b;
import p001a0.C0020j0;
import p191n6.AbstractC5743m9;
import p191n6.AbstractC5805s;
import p277tb.AbstractC7887l;
import p295v0.C8245a;
import p295v0.C8246b;

/* JADX INFO: renamed from: t0.l */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7746l {

    /* JADX INFO: renamed from: e */
    public static final C7746l f22203e = new C7746l(0, 0, new Object[0], null);

    /* JADX INFO: renamed from: a */
    public int f22204a;

    /* JADX INFO: renamed from: b */
    public int f22205b;

    /* JADX INFO: renamed from: c */
    public final C8246b f22206c;

    /* JADX INFO: renamed from: d */
    public Object[] f22207d;

    public C7746l(int i10, int i11, Object[] objArr, C8246b c8246b) {
        this.f22204a = i10;
        this.f22205b = i11;
        this.f22206c = c8246b;
        this.f22207d = objArr;
    }

    /* JADX INFO: renamed from: j */
    public static C7746l m10928j(int i10, Object obj, Object obj2, int i11, Object obj3, Object obj4, int i12, C8246b c8246b) {
        if (i12 > 30) {
            return new C7746l(0, 0, new Object[]{obj, obj2, obj3, obj4}, c8246b);
        }
        int iM7936d = AbstractC5743m9.m7936d(i10, i12);
        int iM7936d2 = AbstractC5743m9.m7936d(i11, i12);
        if (iM7936d != iM7936d2) {
            return new C7746l((1 << iM7936d) | (1 << iM7936d2), 0, iM7936d < iM7936d2 ? new Object[]{obj, obj2, obj3, obj4} : new Object[]{obj3, obj4, obj, obj2}, c8246b);
        }
        return new C7746l(0, 1 << iM7936d, new Object[]{m10928j(i10, obj, obj2, i11, obj3, obj4, i12 + 5, c8246b)}, c8246b);
    }

    /* JADX INFO: renamed from: a */
    public final Object[] m10929a(int i10, int i11, int i12, Object obj, Object obj2, int i13, C8246b c8246b) {
        Object obj3 = this.f22207d[i10];
        C7746l c7746lM10928j = m10928j(obj3 != null ? obj3.hashCode() : 0, obj3, m10951x(i10), i12, obj, obj2, i13 + 5, c8246b);
        int iM10947t = m10947t(i11);
        int i14 = iM10947t + 1;
        Object[] objArr = this.f22207d;
        Object[] objArr2 = new Object[objArr.length - 1];
        AbstractC7887l.m11109m(0, i10, 6, objArr, objArr2);
        AbstractC7887l.m11106j(i10, i10 + 2, i14, objArr, objArr2);
        objArr2[iM10947t - 1] = c7746lM10928j;
        AbstractC7887l.m11106j(iM10947t, i14, objArr.length, objArr, objArr2);
        return objArr2;
    }

    /* JADX INFO: renamed from: b */
    public final int m10930b() {
        if (this.f22205b == 0) {
            return this.f22207d.length / 2;
        }
        int iBitCount = Integer.bitCount(this.f22204a);
        int length = this.f22207d.length;
        for (int i10 = iBitCount * 2; i10 < length; i10++) {
            iBitCount += m10946s(i10).m10930b();
        }
        return iBitCount;
    }

    /* JADX INFO: renamed from: c */
    public final boolean m10931c(Object obj) {
        C5321b c5321bM8038m = AbstractC5805s.m8038m(AbstractC5805s.m8039n(0, this.f22207d.length), 2);
        int i10 = c5321bM8038m.f15404p;
        int i11 = c5321bM8038m.f15405q;
        int i12 = c5321bM8038m.f15406r;
        if ((i12 > 0 && i10 <= i11) || (i12 < 0 && i11 <= i10)) {
            while (!AbstractC4265q.m6668a(obj, this.f22207d[i10])) {
                if (i10 != i11) {
                    i10 += i12;
                }
            }
            return true;
        }
        return false;
    }

    /* JADX INFO: renamed from: d */
    public final boolean m10932d(int i10, int i11, Object obj) {
        int iM7936d = 1 << AbstractC5743m9.m7936d(i10, i11);
        if (m10936h(iM7936d)) {
            return AbstractC4265q.m6668a(obj, this.f22207d[m10934f(iM7936d)]);
        }
        if (!m10937i(iM7936d)) {
            return false;
        }
        C7746l c7746lM10946s = m10946s(m10947t(iM7936d));
        return i11 == 30 ? c7746lM10946s.m10931c(obj) : c7746lM10946s.m10932d(i10, i11 + 5, obj);
    }

    /* JADX INFO: renamed from: e */
    public final boolean m10933e(C7746l c7746l) {
        if (this == c7746l) {
            return true;
        }
        if (this.f22205b == c7746l.f22205b && this.f22204a == c7746l.f22204a) {
            int length = this.f22207d.length;
            for (int i10 = 0; i10 < length; i10++) {
                if (this.f22207d[i10] == c7746l.f22207d[i10]) {
                }
            }
            return true;
        }
        return false;
    }

    /* JADX INFO: renamed from: f */
    public final int m10934f(int i10) {
        return Integer.bitCount((i10 - 1) & this.f22204a) * 2;
    }

    /* JADX INFO: renamed from: g */
    public final Object m10935g(int i10, int i11, Object obj) {
        int iM7936d = 1 << AbstractC5743m9.m7936d(i10, i11);
        if (m10936h(iM7936d)) {
            int iM10934f = m10934f(iM7936d);
            if (AbstractC4265q.m6668a(obj, this.f22207d[iM10934f])) {
                return m10951x(iM10934f);
            }
            return null;
        }
        if (!m10937i(iM7936d)) {
            return null;
        }
        C7746l c7746lM10946s = m10946s(m10947t(iM7936d));
        if (i11 != 30) {
            return c7746lM10946s.m10935g(i10, i11 + 5, obj);
        }
        C5321b c5321bM8038m = AbstractC5805s.m8038m(AbstractC5805s.m8039n(0, c7746lM10946s.f22207d.length), 2);
        int i12 = c5321bM8038m.f15404p;
        int i13 = c5321bM8038m.f15405q;
        int i14 = c5321bM8038m.f15406r;
        if ((i14 <= 0 || i12 > i13) && (i14 >= 0 || i13 > i12)) {
            return null;
        }
        while (!AbstractC4265q.m6668a(obj, c7746lM10946s.f22207d[i12])) {
            if (i12 == i13) {
                return null;
            }
            i12 += i14;
        }
        return c7746lM10946s.m10951x(i12);
    }

    /* JADX INFO: renamed from: h */
    public final boolean m10936h(int i10) {
        return (i10 & this.f22204a) != 0;
    }

    /* JADX INFO: renamed from: i */
    public final boolean m10937i(int i10) {
        return (i10 & this.f22205b) != 0;
    }

    /* JADX INFO: renamed from: k */
    public final C7746l m10938k(int i10, C7739e c7739e) {
        c7739e.m10925b(c7739e.f22192u - 1);
        c7739e.f22190s = m10951x(i10);
        Object[] objArr = this.f22207d;
        if (objArr.length == 2) {
            return null;
        }
        if (this.f22206c != c7739e.f22188q) {
            return new C7746l(0, 0, AbstractC5743m9.m7934b(objArr, i10), c7739e.f22188q);
        }
        this.f22207d = AbstractC5743m9.m7934b(objArr, i10);
        return this;
    }

    /* JADX INFO: renamed from: l */
    public final C7746l m10939l(int i10, Object obj, Object obj2, int i11, C7739e c7739e) {
        C7739e c7739e2;
        C7746l c7746lM10939l;
        int iM7936d = 1 << AbstractC5743m9.m7936d(i10, i11);
        boolean zM10936h = m10936h(iM7936d);
        C8246b c8246b = this.f22206c;
        if (zM10936h) {
            int iM10934f = m10934f(iM7936d);
            if (!AbstractC4265q.m6668a(obj, this.f22207d[iM10934f])) {
                c7739e.m10925b(c7739e.f22192u + 1);
                C8246b c8246b2 = c7739e.f22188q;
                if (c8246b != c8246b2) {
                    return new C7746l(this.f22204a ^ iM7936d, this.f22205b | iM7936d, m10929a(iM10934f, iM7936d, i10, obj, obj2, i11, c8246b2), c8246b2);
                }
                this.f22207d = m10929a(iM10934f, iM7936d, i10, obj, obj2, i11, c8246b2);
                this.f22204a ^= iM7936d;
                this.f22205b |= iM7936d;
                return this;
            }
            c7739e.f22190s = m10951x(iM10934f);
            if (m10951x(iM10934f) == obj2) {
                return this;
            }
            if (c8246b == c7739e.f22188q) {
                this.f22207d[iM10934f + 1] = obj2;
                return this;
            }
            c7739e.f22191t++;
            Object[] objArr = this.f22207d;
            Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
            AbstractC4265q.m6672e(objArrCopyOf, "copyOf(this, size)");
            objArrCopyOf[iM10934f + 1] = obj2;
            return new C7746l(this.f22204a, this.f22205b, objArrCopyOf, c7739e.f22188q);
        }
        if (!m10937i(iM7936d)) {
            c7739e.m10925b(c7739e.f22192u + 1);
            C8246b c8246b3 = c7739e.f22188q;
            int iM10934f2 = m10934f(iM7936d);
            if (c8246b != c8246b3) {
                return new C7746l(this.f22204a | iM7936d, this.f22205b, AbstractC5743m9.m7933a(this.f22207d, iM10934f2, obj, obj2), c8246b3);
            }
            this.f22207d = AbstractC5743m9.m7933a(this.f22207d, iM10934f2, obj, obj2);
            this.f22204a |= iM7936d;
            return this;
        }
        int iM10947t = m10947t(iM7936d);
        C7746l c7746lM10946s = m10946s(iM10947t);
        if (i11 == 30) {
            C5321b c5321bM8038m = AbstractC5805s.m8038m(AbstractC5805s.m8039n(0, c7746lM10946s.f22207d.length), 2);
            int i12 = c5321bM8038m.f15404p;
            int i13 = c5321bM8038m.f15405q;
            int i14 = c5321bM8038m.f15406r;
            if ((i14 > 0 && i12 <= i13) || (i14 < 0 && i13 <= i12)) {
                while (true) {
                    if (!AbstractC4265q.m6668a(obj, c7746lM10946s.f22207d[i12])) {
                        if (i12 == i13) {
                            c7739e.m10925b(c7739e.f22192u + 1);
                            c7746lM10939l = new C7746l(0, 0, AbstractC5743m9.m7933a(c7746lM10946s.f22207d, 0, obj, obj2), c7739e.f22188q);
                            break;
                        }
                        i12 += i14;
                    } else {
                        c7739e.f22190s = c7746lM10946s.m10951x(i12);
                        if (c7746lM10946s.f22206c != c7739e.f22188q) {
                            c7739e.f22191t++;
                            Object[] objArr2 = c7746lM10946s.f22207d;
                            Object[] objArrCopyOf2 = Arrays.copyOf(objArr2, objArr2.length);
                            AbstractC4265q.m6672e(objArrCopyOf2, "copyOf(this, size)");
                            objArrCopyOf2[i12 + 1] = obj2;
                            c7746lM10939l = new C7746l(0, 0, objArrCopyOf2, c7739e.f22188q);
                            break;
                        }
                        c7746lM10946s.f22207d[i12 + 1] = obj2;
                        c7746lM10939l = c7746lM10946s;
                        break;
                    }
                }
            } else {
                c7739e.m10925b(c7739e.f22192u + 1);
                c7746lM10939l = new C7746l(0, 0, AbstractC5743m9.m7933a(c7746lM10946s.f22207d, 0, obj, obj2), c7739e.f22188q);
                break;
            }
            c7739e2 = c7739e;
        } else {
            c7739e2 = c7739e;
            c7746lM10939l = c7746lM10946s.m10939l(i10, obj, obj2, i11 + 5, c7739e2);
        }
        return c7746lM10946s == c7746lM10939l ? this : m10945r(iM10947t, c7746lM10939l, c7739e2.f22188q);
    }

    /* JADX INFO: renamed from: m */
    public final C7746l m10940m(C7746l c7746l, int i10, C8245a c8245a, C7739e c7739e) {
        C7746l c7746l2;
        Object[] objArr;
        C7746l c7746lM10928j;
        if (this == c7746l) {
            c8245a.f24100a += m10930b();
            return this;
        }
        int i11 = 0;
        if (i10 > 30) {
            C8246b c8246b = c7739e.f22188q;
            int i12 = c7746l.f22205b;
            Object[] objArr2 = this.f22207d;
            Object[] objArrCopyOf = Arrays.copyOf(objArr2, objArr2.length + c7746l.f22207d.length);
            AbstractC4265q.m6672e(objArrCopyOf, "copyOf(this, newSize)");
            int length = this.f22207d.length;
            C5321b c5321bM8038m = AbstractC5805s.m8038m(AbstractC5805s.m8039n(0, c7746l.f22207d.length), 2);
            int i13 = c5321bM8038m.f15404p;
            int i14 = c5321bM8038m.f15405q;
            int i15 = c5321bM8038m.f15406r;
            if ((i15 > 0 && i13 <= i14) || (i15 < 0 && i14 <= i13)) {
                while (true) {
                    if (m10931c(c7746l.f22207d[i13])) {
                        c8245a.f24100a++;
                    } else {
                        Object[] objArr3 = c7746l.f22207d;
                        objArrCopyOf[length] = objArr3[i13];
                        objArrCopyOf[length + 1] = objArr3[i13 + 1];
                        length += 2;
                    }
                    if (i13 == i14) {
                        break;
                    }
                    i13 += i15;
                }
            }
            if (length != this.f22207d.length) {
                if (length == c7746l.f22207d.length) {
                    return c7746l;
                }
                if (length == objArrCopyOf.length) {
                    return new C7746l(0, 0, objArrCopyOf, c8246b);
                }
                Object[] objArrCopyOf2 = Arrays.copyOf(objArrCopyOf, length);
                AbstractC4265q.m6672e(objArrCopyOf2, "copyOf(this, newSize)");
                return new C7746l(0, 0, objArrCopyOf2, c8246b);
            }
        } else {
            int i16 = this.f22205b | c7746l.f22205b;
            int i17 = this.f22204a;
            int i18 = c7746l.f22204a;
            int i19 = (i17 ^ i18) & (~i16);
            int i20 = i17 & i18;
            int i21 = i19;
            while (i20 != 0) {
                int iLowestOneBit = Integer.lowestOneBit(i20);
                if (AbstractC4265q.m6668a(this.f22207d[m10934f(iLowestOneBit)], c7746l.f22207d[c7746l.m10934f(iLowestOneBit)])) {
                    i21 |= iLowestOneBit;
                } else {
                    i16 |= iLowestOneBit;
                }
                i20 ^= iLowestOneBit;
            }
            if ((i16 & i21) != 0) {
                throw new IllegalStateException("Check failed.");
            }
            if (AbstractC4265q.m6668a(this.f22206c, c7739e.f22188q) && this.f22204a == i21 && this.f22205b == i16) {
                c7746l2 = this;
            } else {
                c7746l2 = new C7746l(i21, i16, new Object[Integer.bitCount(i16) + (Integer.bitCount(i21) * 2)], null);
            }
            int i22 = i16;
            int i23 = 0;
            while (i22 != 0) {
                int iLowestOneBit2 = Integer.lowestOneBit(i22);
                Object[] objArr4 = c7746l2.f22207d;
                int length2 = (objArr4.length - 1) - i23;
                if (m10937i(iLowestOneBit2)) {
                    c7746lM10928j = m10946s(m10947t(iLowestOneBit2));
                    if (c7746l.m10937i(iLowestOneBit2)) {
                        c7746lM10928j = c7746lM10928j.m10940m(c7746l.m10946s(c7746l.m10947t(iLowestOneBit2)), i10 + 5, c8245a, c7739e);
                        objArr = objArr4;
                    } else if (c7746l.m10936h(iLowestOneBit2)) {
                        int iM10934f = c7746l.m10934f(iLowestOneBit2);
                        Object obj = c7746l.f22207d[iM10934f];
                        Object objM10951x = c7746l.m10951x(iM10934f);
                        int i24 = c7739e.f22192u;
                        objArr = objArr4;
                        c7746lM10928j = c7746lM10928j.m10939l(obj != null ? obj.hashCode() : i11, obj, objM10951x, i10 + 5, c7739e);
                        if (c7739e.f22192u == i24) {
                            c8245a.f24100a++;
                        }
                    } else {
                        objArr = objArr4;
                    }
                } else {
                    objArr = objArr4;
                    if (c7746l.m10937i(iLowestOneBit2)) {
                        C7746l c7746lM10946s = c7746l.m10946s(c7746l.m10947t(iLowestOneBit2));
                        if (m10936h(iLowestOneBit2)) {
                            int iM10934f2 = m10934f(iLowestOneBit2);
                            Object obj2 = this.f22207d[iM10934f2];
                            int i25 = i10 + 5;
                            if (c7746lM10946s.m10932d(obj2 != null ? obj2.hashCode() : 0, i25, obj2)) {
                                c8245a.f24100a++;
                                c7746lM10928j = c7746lM10946s;
                            } else {
                                c7746lM10928j = c7746lM10946s.m10939l(obj2 != null ? obj2.hashCode() : 0, obj2, m10951x(iM10934f2), i25, c7739e);
                            }
                        } else {
                            c7746lM10928j = c7746lM10946s;
                        }
                    } else {
                        int iM10934f3 = m10934f(iLowestOneBit2);
                        Object obj3 = this.f22207d[iM10934f3];
                        Object objM10951x2 = m10951x(iM10934f3);
                        int iM10934f4 = c7746l.m10934f(iLowestOneBit2);
                        Object obj4 = c7746l.f22207d[iM10934f4];
                        c7746lM10928j = m10928j(obj3 != null ? obj3.hashCode() : 0, obj3, objM10951x2, obj4 != null ? obj4.hashCode() : 0, obj4, c7746l.m10951x(iM10934f4), i10 + 5, c7739e.f22188q);
                    }
                }
                objArr[length2] = c7746lM10928j;
                i23++;
                i22 ^= iLowestOneBit2;
                i11 = 0;
            }
            int i26 = 0;
            while (i21 != 0) {
                int iLowestOneBit3 = Integer.lowestOneBit(i21);
                int i27 = i26 * 2;
                if (c7746l.m10936h(iLowestOneBit3)) {
                    int iM10934f5 = c7746l.m10934f(iLowestOneBit3);
                    Object[] objArr5 = c7746l2.f22207d;
                    objArr5[i27] = c7746l.f22207d[iM10934f5];
                    objArr5[i27 + 1] = c7746l.m10951x(iM10934f5);
                    if (m10936h(iLowestOneBit3)) {
                        c8245a.f24100a++;
                    }
                } else {
                    int iM10934f6 = m10934f(iLowestOneBit3);
                    Object[] objArr6 = c7746l2.f22207d;
                    objArr6[i27] = this.f22207d[iM10934f6];
                    objArr6[i27 + 1] = m10951x(iM10934f6);
                }
                i26++;
                i21 ^= iLowestOneBit3;
            }
            if (!m10933e(c7746l2)) {
                return c7746l.m10933e(c7746l2) ? c7746l : c7746l2;
            }
        }
        return this;
    }

    /* JADX INFO: renamed from: n */
    public final C7746l m10941n(int i10, Object obj, int i11, C7739e c7739e) {
        C7746l c7746lM10941n;
        int iM7936d = 1 << AbstractC5743m9.m7936d(i10, i11);
        if (m10936h(iM7936d)) {
            int iM10934f = m10934f(iM7936d);
            if (AbstractC4265q.m6668a(obj, this.f22207d[iM10934f])) {
                return m10943p(iM10934f, iM7936d, c7739e);
            }
        } else if (m10937i(iM7936d)) {
            int iM10947t = m10947t(iM7936d);
            C7746l c7746lM10946s = m10946s(iM10947t);
            if (i11 == 30) {
                C5321b c5321bM8038m = AbstractC5805s.m8038m(AbstractC5805s.m8039n(0, c7746lM10946s.f22207d.length), 2);
                int i12 = c5321bM8038m.f15404p;
                int i13 = c5321bM8038m.f15405q;
                int i14 = c5321bM8038m.f15406r;
                if ((i14 > 0 && i12 <= i13) || (i14 < 0 && i13 <= i12)) {
                    while (true) {
                        if (!AbstractC4265q.m6668a(obj, c7746lM10946s.f22207d[i12])) {
                            if (i12 == i13) {
                                c7746lM10941n = c7746lM10946s;
                                break;
                            }
                            i12 += i14;
                        } else {
                            c7746lM10941n = c7746lM10946s.m10938k(i12, c7739e);
                            break;
                        }
                    }
                } else {
                    c7746lM10941n = c7746lM10946s;
                    break;
                }
            } else {
                c7746lM10941n = c7746lM10946s.m10941n(i10, obj, i11 + 5, c7739e);
            }
            return m10944q(c7746lM10946s, c7746lM10941n, iM10947t, iM7936d, c7739e.f22188q);
        }
        return this;
    }

    /* JADX INFO: renamed from: o */
    public final C7746l m10942o(int i10, Object obj, Object obj2, int i11, C7739e c7739e) {
        C7746l c7746l;
        C7746l c7746lM10942o;
        int iM7936d = 1 << AbstractC5743m9.m7936d(i10, i11);
        if (m10936h(iM7936d)) {
            int iM10934f = m10934f(iM7936d);
            if (AbstractC4265q.m6668a(obj, this.f22207d[iM10934f]) && AbstractC4265q.m6668a(obj2, m10951x(iM10934f))) {
                return m10943p(iM10934f, iM7936d, c7739e);
            }
        } else if (m10937i(iM7936d)) {
            int iM10947t = m10947t(iM7936d);
            C7746l c7746lM10946s = m10946s(iM10947t);
            if (i11 == 30) {
                C5321b c5321bM8038m = AbstractC5805s.m8038m(AbstractC5805s.m8039n(0, c7746lM10946s.f22207d.length), 2);
                int i12 = c5321bM8038m.f15404p;
                int i13 = c5321bM8038m.f15405q;
                int i14 = c5321bM8038m.f15406r;
                if ((i14 > 0 && i12 <= i13) || (i14 < 0 && i13 <= i12)) {
                    while (true) {
                        if (!AbstractC4265q.m6668a(obj, c7746lM10946s.f22207d[i12]) || !AbstractC4265q.m6668a(obj2, c7746lM10946s.m10951x(i12))) {
                            if (i12 == i13) {
                                c7746lM10942o = c7746lM10946s;
                                break;
                            }
                            i12 += i14;
                        } else {
                            c7746lM10942o = c7746lM10946s.m10938k(i12, c7739e);
                            break;
                        }
                    }
                } else {
                    c7746lM10942o = c7746lM10946s;
                    break;
                }
                c7746l = c7746lM10946s;
            } else {
                c7746l = c7746lM10946s;
                c7746lM10942o = c7746l.m10942o(i10, obj, obj2, i11 + 5, c7739e);
            }
            return m10944q(c7746l, c7746lM10942o, iM10947t, iM7936d, c7739e.f22188q);
        }
        return this;
    }

    /* JADX INFO: renamed from: p */
    public final C7746l m10943p(int i10, int i11, C7739e c7739e) {
        c7739e.m10925b(c7739e.f22192u - 1);
        c7739e.f22190s = m10951x(i10);
        Object[] objArr = this.f22207d;
        if (objArr.length == 2) {
            return null;
        }
        if (this.f22206c != c7739e.f22188q) {
            return new C7746l(i11 ^ this.f22204a, this.f22205b, AbstractC5743m9.m7934b(objArr, i10), c7739e.f22188q);
        }
        this.f22207d = AbstractC5743m9.m7934b(objArr, i10);
        this.f22204a ^= i11;
        return this;
    }

    /* JADX INFO: renamed from: q */
    public final C7746l m10944q(C7746l c7746l, C7746l c7746l2, int i10, int i11, C8246b c8246b) {
        C8246b c8246b2 = this.f22206c;
        if (c7746l2 != null) {
            return (c8246b2 == c8246b || c7746l != c7746l2) ? m10945r(i10, c7746l2, c8246b) : this;
        }
        Object[] objArr = this.f22207d;
        if (objArr.length == 1) {
            return null;
        }
        if (c8246b2 != c8246b) {
            return new C7746l(this.f22204a, i11 ^ this.f22205b, AbstractC5743m9.m7935c(objArr, i10), c8246b);
        }
        this.f22207d = AbstractC5743m9.m7935c(objArr, i10);
        this.f22205b ^= i11;
        return this;
    }

    /* JADX INFO: renamed from: r */
    public final C7746l m10945r(int i10, C7746l c7746l, C8246b c8246b) {
        Object[] objArr = this.f22207d;
        if (objArr.length == 1 && c7746l.f22207d.length == 2 && c7746l.f22205b == 0) {
            c7746l.f22204a = this.f22205b;
            return c7746l;
        }
        if (this.f22206c == c8246b) {
            objArr[i10] = c7746l;
            return this;
        }
        Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
        AbstractC4265q.m6672e(objArrCopyOf, "copyOf(this, size)");
        objArrCopyOf[i10] = c7746l;
        return new C7746l(this.f22204a, this.f22205b, objArrCopyOf, c8246b);
    }

    /* JADX INFO: renamed from: s */
    public final C7746l m10946s(int i10) {
        Object obj = this.f22207d[i10];
        AbstractC4265q.m6671d(obj, "null cannot be cast to non-null type androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.TrieNode<K of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.TrieNode, V of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.TrieNode>");
        return (C7746l) obj;
    }

    /* JADX INFO: renamed from: t */
    public final int m10947t(int i10) {
        return (this.f22207d.length - 1) - Integer.bitCount((i10 - 1) & this.f22205b);
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x00d1, code lost:
    
        if (r14 == null) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00da, code lost:
    
        if (r14 == null) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00dd, code lost:
    
        r14.f84b = m10950w(r12, r4, (p266t0.C7746l) r14.f84b);
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00e7, code lost:
    
        return r14;
     */
    /* JADX INFO: renamed from: u */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C0020j0 m10948u(int i10, int i11, Object obj, Object obj2) {
        C0020j0 c0020j0M10948u;
        int i12 = 1;
        int iM7936d = 1 << AbstractC5743m9.m7936d(i10, i11);
        int i13 = 0;
        if (m10936h(iM7936d)) {
            int iM10934f = m10934f(iM7936d);
            if (!AbstractC4265q.m6668a(obj, this.f22207d[iM10934f])) {
                return new C0020j0(new C7746l(this.f22204a ^ iM7936d, this.f22205b | iM7936d, m10929a(iM10934f, iM7936d, i10, obj, obj2, i11, null), null), i12);
            }
            if (m10951x(iM10934f) != obj2) {
                Object[] objArr = this.f22207d;
                Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
                AbstractC4265q.m6672e(objArrCopyOf, "copyOf(this, size)");
                objArrCopyOf[iM10934f + 1] = obj2;
                return new C0020j0(new C7746l(this.f22204a, this.f22205b, objArrCopyOf, null), i13);
            }
        } else {
            if (!m10937i(iM7936d)) {
                return new C0020j0(new C7746l(this.f22204a | iM7936d, this.f22205b, AbstractC5743m9.m7933a(this.f22207d, m10934f(iM7936d), obj, obj2), null), i12);
            }
            int iM10947t = m10947t(iM7936d);
            C7746l c7746lM10946s = m10946s(iM10947t);
            if (i11 == 30) {
                C5321b c5321bM8038m = AbstractC5805s.m8038m(AbstractC5805s.m8039n(0, c7746lM10946s.f22207d.length), 2);
                int i14 = c5321bM8038m.f15404p;
                int i15 = c5321bM8038m.f15405q;
                int i16 = c5321bM8038m.f15406r;
                if ((i16 > 0 && i14 <= i15) || (i16 < 0 && i15 <= i14)) {
                    while (true) {
                        if (!AbstractC4265q.m6668a(obj, c7746lM10946s.f22207d[i14])) {
                            if (i14 == i15) {
                                c0020j0M10948u = new C0020j0(new C7746l(0, 0, AbstractC5743m9.m7933a(c7746lM10946s.f22207d, 0, obj, obj2), null), i12);
                                break;
                            }
                            i14 += i16;
                        } else {
                            if (obj2 != c7746lM10946s.m10951x(i14)) {
                                Object[] objArr2 = c7746lM10946s.f22207d;
                                Object[] objArrCopyOf2 = Arrays.copyOf(objArr2, objArr2.length);
                                AbstractC4265q.m6672e(objArrCopyOf2, "copyOf(this, size)");
                                objArrCopyOf2[i14 + 1] = obj2;
                                c0020j0M10948u = new C0020j0(new C7746l(0, 0, objArrCopyOf2, null), i13);
                                break;
                            }
                            c0020j0M10948u = null;
                            break;
                        }
                    }
                } else {
                    c0020j0M10948u = new C0020j0(new C7746l(0, 0, AbstractC5743m9.m7933a(c7746lM10946s.f22207d, 0, obj, obj2), null), i12);
                    break;
                }
            } else {
                c0020j0M10948u = c7746lM10946s.m10948u(i10, i11 + 5, obj, obj2);
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: v */
    public final C7746l m10949v(int i10, int i11, Object obj) {
        C7746l c7746lM10949v;
        int iM7936d = 1 << AbstractC5743m9.m7936d(i10, i11);
        if (m10936h(iM7936d)) {
            int iM10934f = m10934f(iM7936d);
            if (AbstractC4265q.m6668a(obj, this.f22207d[iM10934f])) {
                Object[] objArr = this.f22207d;
                if (objArr.length != 2) {
                    return new C7746l(this.f22204a ^ iM7936d, this.f22205b, AbstractC5743m9.m7934b(objArr, iM10934f), null);
                }
                return null;
            }
            return this;
        }
        if (m10937i(iM7936d)) {
            int iM10947t = m10947t(iM7936d);
            C7746l c7746lM10946s = m10946s(iM10947t);
            if (i11 == 30) {
                C5321b c5321bM8038m = AbstractC5805s.m8038m(AbstractC5805s.m8039n(0, c7746lM10946s.f22207d.length), 2);
                int i12 = c5321bM8038m.f15404p;
                int i13 = c5321bM8038m.f15405q;
                int i14 = c5321bM8038m.f15406r;
                if ((i14 > 0 && i12 <= i13) || (i14 < 0 && i13 <= i12)) {
                    while (true) {
                        if (!AbstractC4265q.m6668a(obj, c7746lM10946s.f22207d[i12])) {
                            if (i12 == i13) {
                                c7746lM10949v = c7746lM10946s;
                                break;
                            }
                            i12 += i14;
                        } else {
                            Object[] objArr2 = c7746lM10946s.f22207d;
                            if (objArr2.length != 2) {
                                c7746lM10949v = new C7746l(0, 0, AbstractC5743m9.m7934b(objArr2, i12), null);
                                break;
                            }
                            c7746lM10949v = null;
                            break;
                        }
                    }
                } else {
                    c7746lM10949v = c7746lM10946s;
                    break;
                }
            } else {
                c7746lM10949v = c7746lM10946s.m10949v(i10, i11 + 5, obj);
            }
            if (c7746lM10949v == null) {
                Object[] objArr3 = this.f22207d;
                if (objArr3.length != 1) {
                    return new C7746l(this.f22204a, iM7936d ^ this.f22205b, AbstractC5743m9.m7935c(objArr3, iM10947t), null);
                }
                return null;
            }
            if (c7746lM10946s != c7746lM10949v) {
                return m10950w(iM10947t, iM7936d, c7746lM10949v);
            }
        }
        return this;
    }

    /* JADX INFO: renamed from: w */
    public final C7746l m10950w(int i10, int i11, C7746l c7746l) {
        Object[] objArr = c7746l.f22207d;
        if (objArr.length != 2 || c7746l.f22205b != 0) {
            Object[] objArr2 = this.f22207d;
            Object[] objArrCopyOf = Arrays.copyOf(objArr2, objArr2.length);
            AbstractC4265q.m6672e(objArrCopyOf, "copyOf(this, newSize)");
            objArrCopyOf[i10] = c7746l;
            return new C7746l(this.f22204a, this.f22205b, objArrCopyOf, null);
        }
        if (this.f22207d.length == 1) {
            c7746l.f22204a = this.f22205b;
            return c7746l;
        }
        int iM10934f = m10934f(i11);
        Object[] objArr3 = this.f22207d;
        Object obj = objArr[0];
        Object obj2 = objArr[1];
        Object[] objArrCopyOf2 = Arrays.copyOf(objArr3, objArr3.length + 1);
        AbstractC4265q.m6672e(objArrCopyOf2, "copyOf(this, newSize)");
        AbstractC7887l.m11106j(i10 + 2, i10 + 1, objArr3.length, objArrCopyOf2, objArrCopyOf2);
        AbstractC7887l.m11106j(iM10934f + 2, iM10934f, i10, objArrCopyOf2, objArrCopyOf2);
        objArrCopyOf2[iM10934f] = obj;
        objArrCopyOf2[iM10934f + 1] = obj2;
        return new C7746l(this.f22204a ^ i11, i11 ^ this.f22205b, objArrCopyOf2, null);
    }

    /* JADX INFO: renamed from: x */
    public final Object m10951x(int i10) {
        return this.f22207d[i10 + 1];
    }
}
