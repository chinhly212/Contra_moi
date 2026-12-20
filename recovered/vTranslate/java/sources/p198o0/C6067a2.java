package p198o0;

import androidx.media3.common.C0374C;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.List;
import kotlin.jvm.internal.AbstractC4265q;
import p088fd.C3098s0;
import p277tb.AbstractC7887l;
import p277tb.AbstractC7889n;

/* JADX INFO: renamed from: o0.a2 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6067a2 {

    /* JADX INFO: renamed from: a */
    public final C6148x1 f17326a;

    /* JADX INFO: renamed from: b */
    public int[] f17327b;

    /* JADX INFO: renamed from: c */
    public Object[] f17328c;

    /* JADX INFO: renamed from: d */
    public ArrayList f17329d;

    /* JADX INFO: renamed from: e */
    public HashMap f17330e;

    /* JADX INFO: renamed from: f */
    public int f17331f;

    /* JADX INFO: renamed from: g */
    public int f17332g;

    /* JADX INFO: renamed from: h */
    public int f17333h;

    /* JADX INFO: renamed from: i */
    public int f17334i;

    /* JADX INFO: renamed from: j */
    public int f17335j;

    /* JADX INFO: renamed from: k */
    public int f17336k;

    /* JADX INFO: renamed from: l */
    public int f17337l;

    /* JADX INFO: renamed from: m */
    public int f17338m;

    /* JADX INFO: renamed from: n */
    public int f17339n;

    /* JADX INFO: renamed from: o */
    public final C6105k0 f17340o;

    /* JADX INFO: renamed from: p */
    public final C6105k0 f17341p;

    /* JADX INFO: renamed from: q */
    public final C6105k0 f17342q;

    /* JADX INFO: renamed from: r */
    public int f17343r;

    /* JADX INFO: renamed from: s */
    public int f17344s;

    /* JADX INFO: renamed from: t */
    public int f17345t;

    /* JADX INFO: renamed from: u */
    public boolean f17346u;

    /* JADX INFO: renamed from: v */
    public C3098s0 f17347v;

    public C6067a2(C6148x1 c6148x1) {
        this.f17326a = c6148x1;
        int[] iArr = c6148x1.f17612p;
        this.f17327b = iArr;
        Object[] objArr = c6148x1.f17614r;
        this.f17328c = objArr;
        this.f17329d = c6148x1.f17619w;
        this.f17330e = c6148x1.f17620x;
        int i10 = c6148x1.f17613q;
        this.f17331f = i10;
        this.f17332g = (iArr.length / 5) - i10;
        int i11 = c6148x1.f17615s;
        this.f17335j = i11;
        this.f17336k = objArr.length - i11;
        this.f17337l = i10;
        this.f17340o = new C6105k0();
        this.f17341p = new C6105k0();
        this.f17342q = new C6105k0();
        this.f17344s = i10;
        this.f17345t = -1;
    }

    /* JADX INFO: renamed from: s */
    public static void m8373s(C6067a2 c6067a2) {
        int i10 = c6067a2.f17345t;
        int iM8401n = c6067a2.m8401n(i10);
        int[] iArr = c6067a2.f17327b;
        int i11 = (iM8401n * 5) + 1;
        int i12 = iArr[i11];
        if ((i12 & C0374C.BUFFER_FLAG_FIRST_SAMPLE) != 0) {
            return;
        }
        iArr[i11] = i12 | C0374C.BUFFER_FLAG_FIRST_SAMPLE;
        if (AbstractC6128r.m8571j(iArr, iM8401n)) {
            return;
        }
        c6067a2.m8386M(c6067a2.m8411y(c6067a2.f17327b, i10));
    }

    /* JADX INFO: renamed from: A */
    public final boolean m8374A() {
        C6072c c6072cM8383J;
        if (this.f17338m != 0) {
            AbstractC6128r.m8536A("Cannot remove group while inserting");
            throw null;
        }
        int i10 = this.f17343r;
        int i11 = this.f17333h;
        int iM8378E = m8378E();
        int i12 = this.f17345t;
        HashMap map = this.f17330e;
        if (map != null && (c6072cM8383J = m8383J(i12)) != null) {
        }
        C3098s0 c3098s0 = this.f17347v;
        if (c3098s0 != null) {
            ArrayList arrayList = c3098s0.f7174p;
            while (!arrayList.isEmpty() && ((Number) AbstractC7889n.m11129G(arrayList)).intValue() >= i10) {
                c3098s0.m5056p();
            }
        }
        boolean zM8375B = m8375B(i10, this.f17343r - i10);
        m8376C(i11, this.f17333h - i11, i10 - 1);
        this.f17343r = i10;
        this.f17333h = i11;
        this.f17339n -= iM8378E;
        return zM8375B;
    }

    /* JADX INFO: renamed from: B */
    public final boolean m8375B(int i10, int i11) {
        boolean z7 = false;
        if (i11 > 0) {
            ArrayList arrayList = this.f17329d;
            m8407u(i10);
            if (!arrayList.isEmpty()) {
                HashMap map = this.f17330e;
                int i12 = i10 + i11;
                int iM8577p = AbstractC6128r.m8577p(this.f17329d, i12, m8399l() - this.f17332g);
                if (iM8577p >= this.f17329d.size()) {
                    iM8577p--;
                }
                int i13 = iM8577p + 1;
                int i14 = 0;
                while (iM8577p >= 0) {
                    C6072c c6072c = (C6072c) this.f17329d.get(iM8577p);
                    int iM8390c = m8390c(c6072c);
                    if (iM8390c < i10) {
                        break;
                    }
                    if (iM8390c < i12) {
                        c6072c.f17358a = Integer.MIN_VALUE;
                        if (map != null) {
                        }
                        if (i14 == 0) {
                            i14 = iM8577p + 1;
                        }
                        i13 = iM8577p;
                    }
                    iM8577p--;
                }
                z7 = i13 < i14;
                if (z7) {
                    this.f17329d.subList(i13, i14).clear();
                }
            }
            this.f17331f = i10;
            this.f17332g += i11;
            int i15 = this.f17337l;
            if (i15 > i10) {
                this.f17337l = Math.max(i10, i15 - i11);
            }
            int i16 = this.f17344s;
            if (i16 >= this.f17331f) {
                this.f17344s = i16 - i11;
            }
            int i17 = this.f17345t;
            if (i17 >= 0 && AbstractC6128r.m8571j(this.f17327b, m8401n(i17))) {
                m8386M(i17);
            }
        }
        return z7;
    }

    /* JADX INFO: renamed from: C */
    public final void m8376C(int i10, int i11, int i12) {
        if (i11 > 0) {
            int i13 = this.f17336k;
            int i14 = i10 + i11;
            m8408v(i14, i12);
            this.f17335j = i10;
            this.f17336k = i13 + i11;
            AbstractC7887l.m11113q(i10, i14, null, this.f17328c);
            int i15 = this.f17334i;
            if (i15 >= i10) {
                this.f17334i = i15 - i11;
            }
        }
    }

    /* JADX INFO: renamed from: D */
    public final Object m8377D(int i10, int i11, Object obj) {
        int iM8380G = m8380G(this.f17327b, m8401n(i10));
        int iM8393f = m8393f(this.f17327b, m8401n(i10 + 1));
        int i12 = iM8380G + i11;
        if (i12 >= iM8380G && i12 < iM8393f) {
            int iM8394g = m8394g(i12);
            Object[] objArr = this.f17328c;
            Object obj2 = objArr[iM8394g];
            objArr[iM8394g] = obj;
            return obj2;
        }
        AbstractC6128r.m8536A(("Write to an invalid slot index " + i11 + " for group " + i10).toString());
        throw null;
    }

    /* JADX INFO: renamed from: E */
    public final int m8378E() {
        int iM8401n = m8401n(this.f17343r);
        int iM8573l = AbstractC6128r.m8573l(this.f17327b, iM8401n) + this.f17343r;
        this.f17343r = iM8573l;
        this.f17333h = m8393f(this.f17327b, m8401n(iM8573l));
        if (AbstractC6128r.m8576o(this.f17327b, iM8401n)) {
            return 1;
        }
        return AbstractC6128r.m8578q(this.f17327b, iM8401n);
    }

    /* JADX INFO: renamed from: F */
    public final void m8379F() {
        int i10 = this.f17344s;
        this.f17343r = i10;
        this.f17333h = m8393f(this.f17327b, m8401n(i10));
    }

    /* JADX INFO: renamed from: G */
    public final int m8380G(int[] iArr, int i10) {
        if (i10 >= m8399l()) {
            return this.f17328c.length - this.f17336k;
        }
        int iM8581t = AbstractC6128r.m8581t(iArr, i10);
        return iM8581t < 0 ? (this.f17328c.length - this.f17336k) + iM8581t + 1 : iM8581t;
    }

    /* JADX INFO: renamed from: H */
    public final void m8381H() {
        if (this.f17338m != 0) {
            AbstractC6128r.m8536A("Key must be supplied when inserting");
            throw null;
        }
        C6126q0 c6126q0 = C6108l.f17419a;
        m8382I(0, c6126q0, c6126q0, false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: I */
    public final void m8382I(int i10, Object obj, Object obj2, boolean z7) {
        int i11;
        HashMap map;
        C6072c c6072cM8383J;
        int i12 = this.f17345t;
        Object[] objArr = this.f17338m > 0;
        this.f17342q.m8432b(this.f17339n);
        C6126q0 c6126q0 = C6108l.f17419a;
        if (objArr == true) {
            m8404q(1);
            int i13 = this.f17343r;
            int iM8401n = m8401n(i13);
            int i14 = obj != c6126q0 ? 1 : 0;
            int i15 = (z7 || obj2 == c6126q0) ? 0 : 1;
            int[] iArr = this.f17327b;
            int i16 = this.f17345t;
            int i17 = this.f17333h;
            int i18 = z7 ? 1073741824 : 0;
            int i19 = i14 != 0 ? C0374C.BUFFER_FLAG_LAST_SAMPLE : 0;
            int i20 = i15 != 0 ? 268435456 : 0;
            int i21 = iM8401n * 5;
            iArr[i21] = i10;
            iArr[i21 + 1] = i18 | i19 | i20;
            iArr[i21 + 2] = i16;
            iArr[i21 + 3] = 0;
            iArr[i21 + 4] = i17;
            this.f17334i = i17;
            int i22 = (z7 ? 1 : 0) + i14 + i15;
            if (i22 > 0) {
                m8405r(i22, i13);
                Object[] objArr2 = this.f17328c;
                int i23 = this.f17333h;
                if (z7) {
                    objArr2[i23] = obj2;
                    i23++;
                }
                if (i14 != 0) {
                    objArr2[i23] = obj;
                    i23++;
                }
                if (i15 != 0) {
                    objArr2[i23] = obj2;
                    i23++;
                }
                this.f17333h = i23;
            }
            this.f17339n = 0;
            i11 = i13 + 1;
            this.f17345t = i13;
            this.f17343r = i11;
            if (i12 >= 0 && (map = this.f17330e) != null && (c6072cM8383J = m8383J(i12)) != null) {
            }
        } else {
            this.f17340o.m8432b(i12);
            this.f17341p.m8432b((m8399l() - this.f17332g) - this.f17344s);
            int i24 = this.f17343r;
            int iM8401n2 = m8401n(i24);
            if (!AbstractC4265q.m6668a(obj2, c6126q0)) {
                if (z7) {
                    m8387N(this.f17343r, obj2);
                } else {
                    m8385L(obj2);
                }
            }
            this.f17333h = m8380G(this.f17327b, iM8401n2);
            this.f17334i = m8393f(this.f17327b, m8401n(this.f17343r + 1));
            this.f17339n = AbstractC6128r.m8578q(this.f17327b, iM8401n2);
            this.f17345t = i24;
            this.f17343r = i24 + 1;
            i11 = i24 + this.f17327b[(iM8401n2 * 5) + 3];
        }
        this.f17344s = i11;
    }

    /* JADX INFO: renamed from: J */
    public final C6072c m8383J(int i10) {
        ArrayList arrayList;
        int iM8557V;
        if (i10 < 0 || i10 >= m8400m() || (iM8557V = AbstractC6128r.m8557V((arrayList = this.f17329d), i10, m8400m())) < 0) {
            return null;
        }
        return (C6072c) arrayList.get(iM8557V);
    }

    /* JADX INFO: renamed from: K */
    public final void m8384K(Object obj) {
        if (this.f17338m > 0) {
            m8405r(1, this.f17345t);
        }
        Object[] objArr = this.f17328c;
        int i10 = this.f17333h;
        this.f17333h = i10 + 1;
        Object obj2 = objArr[m8394g(i10)];
        int i11 = this.f17333h;
        if (i11 <= this.f17334i) {
            this.f17328c[m8394g(i11 - 1)] = obj;
        } else {
            AbstractC6128r.m8536A("Writing to an invalid slot");
            throw null;
        }
    }

    /* JADX INFO: renamed from: L */
    public final void m8385L(Object obj) {
        int iM8401n = m8401n(this.f17343r);
        if (!AbstractC6128r.m8574m(this.f17327b, iM8401n)) {
            AbstractC6128r.m8536A("Updating the data of a group that was not created with a data slot");
            throw null;
        }
        Object[] objArr = this.f17328c;
        int[] iArr = this.f17327b;
        int iM8393f = m8393f(iArr, iM8401n);
        int i10 = 1;
        switch (iArr[(iM8401n * 5) + 1] >> 29) {
            case 0:
                i10 = 0;
                break;
            case 1:
            case 2:
            case 4:
                break;
            case 3:
            case 5:
            case 6:
                i10 = 2;
                break;
            default:
                i10 = 3;
                break;
        }
        objArr[m8394g(i10 + iM8393f)] = obj;
    }

    /* JADX INFO: renamed from: M */
    public final void m8386M(int i10) {
        if (i10 >= 0) {
            C3098s0 c3098s0 = this.f17347v;
            if (c3098s0 == null) {
                c3098s0 = new C3098s0(3, false);
                this.f17347v = c3098s0;
            }
            c3098s0.m5041a(i10);
        }
    }

    /* JADX INFO: renamed from: N */
    public final void m8387N(int i10, Object obj) {
        int iM8401n = m8401n(i10);
        int[] iArr = this.f17327b;
        if (iM8401n < iArr.length && AbstractC6128r.m8576o(iArr, iM8401n)) {
            this.f17328c[m8394g(m8393f(this.f17327b, iM8401n))] = obj;
            return;
        }
        AbstractC6128r.m8536A(("Updating the node of a group at " + i10 + " that was not created with as a node group").toString());
        throw null;
    }

    /* JADX INFO: renamed from: a */
    public final void m8388a(int i10) {
        if (i10 < 0) {
            AbstractC6128r.m8536A("Cannot seek backwards");
            throw null;
        }
        if (this.f17338m > 0) {
            throw new IllegalStateException("Cannot call seek() while inserting");
        }
        if (i10 == 0) {
            return;
        }
        int i11 = this.f17343r + i10;
        if (i11 >= this.f17345t && i11 <= this.f17344s) {
            this.f17343r = i11;
            int iM8393f = m8393f(this.f17327b, m8401n(i11));
            this.f17333h = iM8393f;
            this.f17334i = iM8393f;
            return;
        }
        AbstractC6128r.m8536A(("Cannot seek outside the current group (" + this.f17345t + '-' + this.f17344s + ')').toString());
        throw null;
    }

    /* JADX INFO: renamed from: b */
    public final C6072c m8389b(int i10) {
        ArrayList arrayList = this.f17329d;
        int iM8557V = AbstractC6128r.m8557V(arrayList, i10, m8400m());
        if (iM8557V >= 0) {
            return (C6072c) arrayList.get(iM8557V);
        }
        if (i10 > this.f17331f) {
            i10 = -(m8400m() - i10);
        }
        C6072c c6072c = new C6072c(i10);
        arrayList.add(-(iM8557V + 1), c6072c);
        return c6072c;
    }

    /* JADX INFO: renamed from: c */
    public final int m8390c(C6072c c6072c) {
        int i10 = c6072c.f17358a;
        return i10 < 0 ? m8400m() + i10 : i10;
    }

    /* JADX INFO: renamed from: d */
    public final void m8391d() {
        int i10 = this.f17338m;
        this.f17338m = i10 + 1;
        if (i10 == 0) {
            this.f17341p.m8432b((m8399l() - this.f17332g) - this.f17344s);
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m8392e() {
        this.f17346u = true;
        if (this.f17340o.f17415b == 0) {
            m8407u(m8400m());
            m8408v(this.f17328c.length - this.f17336k, this.f17331f);
            int i10 = this.f17335j;
            Arrays.fill(this.f17328c, i10, this.f17336k + i10, (Object) null);
            m8412z();
        }
        int[] iArr = this.f17327b;
        int i11 = this.f17331f;
        Object[] objArr = this.f17328c;
        int i12 = this.f17335j;
        ArrayList arrayList = this.f17329d;
        HashMap map = this.f17330e;
        C6148x1 c6148x1 = this.f17326a;
        if (!c6148x1.f17617u) {
            throw new IllegalArgumentException("Unexpected writer close()");
        }
        c6148x1.f17617u = false;
        c6148x1.f17612p = iArr;
        c6148x1.f17613q = i11;
        c6148x1.f17614r = objArr;
        c6148x1.f17615s = i12;
        c6148x1.f17619w = arrayList;
        c6148x1.f17620x = map;
    }

    /* JADX INFO: renamed from: f */
    public final int m8393f(int[] iArr, int i10) {
        if (i10 >= m8399l()) {
            return this.f17328c.length - this.f17336k;
        }
        int iM8572k = AbstractC6128r.m8572k(iArr, i10);
        return iM8572k < 0 ? (this.f17328c.length - this.f17336k) + iM8572k + 1 : iM8572k;
    }

    /* JADX INFO: renamed from: g */
    public final int m8394g(int i10) {
        return i10 < this.f17335j ? i10 : i10 + this.f17336k;
    }

    /* JADX INFO: renamed from: h */
    public final void m8395h() {
        boolean z7 = this.f17338m > 0;
        int i10 = this.f17343r;
        int i11 = this.f17344s;
        int i12 = this.f17345t;
        int iM8401n = m8401n(i12);
        int i13 = this.f17339n;
        int i14 = i10 - i12;
        boolean zM8576o = AbstractC6128r.m8576o(this.f17327b, iM8401n);
        C6105k0 c6105k0 = this.f17342q;
        if (z7) {
            AbstractC6128r.m8582u(iM8401n, i14, this.f17327b);
            AbstractC6128r.m8583v(iM8401n, i13, this.f17327b);
            this.f17339n = c6105k0.m8431a() + (zM8576o ? 1 : i13);
            this.f17345t = m8411y(this.f17327b, i12);
            return;
        }
        if (i10 != i11) {
            AbstractC6128r.m8536A("Expected to be at the end of a group");
            throw null;
        }
        int[] iArr = this.f17327b;
        int i15 = iArr[(iM8401n * 5) + 3];
        int iM8578q = AbstractC6128r.m8578q(iArr, iM8401n);
        AbstractC6128r.m8582u(iM8401n, i14, this.f17327b);
        AbstractC6128r.m8583v(iM8401n, i13, this.f17327b);
        int iM8431a = this.f17340o.m8431a();
        this.f17344s = (m8399l() - this.f17332g) - this.f17341p.m8431a();
        this.f17345t = iM8431a;
        int iM8411y = m8411y(this.f17327b, i12);
        int iM8431a2 = c6105k0.m8431a();
        this.f17339n = iM8431a2;
        if (iM8411y == iM8431a) {
            this.f17339n = iM8431a2 + (zM8576o ? 0 : i13 - iM8578q);
            return;
        }
        int i16 = i14 - i15;
        int i17 = zM8576o ? 0 : i13 - iM8578q;
        if (i16 != 0 || i17 != 0) {
            while (iM8411y != 0 && iM8411y != iM8431a && (i17 != 0 || i16 != 0)) {
                int iM8401n2 = m8401n(iM8411y);
                if (i16 != 0) {
                    int[] iArr2 = this.f17327b;
                    AbstractC6128r.m8582u(iM8401n2, iArr2[(iM8401n2 * 5) + 3] + i16, iArr2);
                }
                if (i17 != 0) {
                    int[] iArr3 = this.f17327b;
                    AbstractC6128r.m8583v(iM8401n2, AbstractC6128r.m8578q(iArr3, iM8401n2) + i17, iArr3);
                }
                if (AbstractC6128r.m8576o(this.f17327b, iM8401n2)) {
                    i17 = 0;
                }
                iM8411y = m8411y(this.f17327b, iM8411y);
            }
        }
        this.f17339n += i17;
    }

    /* JADX INFO: renamed from: i */
    public final void m8396i() {
        int i10 = this.f17338m;
        if (i10 <= 0) {
            throw new IllegalStateException("Unbalanced begin/end insert");
        }
        int i11 = i10 - 1;
        this.f17338m = i11;
        if (i11 == 0) {
            if (this.f17342q.f17415b == this.f17340o.f17415b) {
                this.f17344s = (m8399l() - this.f17332g) - this.f17341p.m8431a();
            } else {
                AbstractC6128r.m8536A("startGroup/endGroup mismatch while inserting");
                throw null;
            }
        }
    }

    /* JADX INFO: renamed from: j */
    public final void m8397j(int i10) {
        if (this.f17338m > 0) {
            AbstractC6128r.m8536A("Cannot call ensureStarted() while inserting");
            throw null;
        }
        int i11 = this.f17345t;
        if (i11 != i10) {
            if (i10 < i11 || i10 >= this.f17344s) {
                AbstractC6128r.m8536A(("Started group at " + i10 + " must be a subgroup of the group at " + i11).toString());
                throw null;
            }
            int i12 = this.f17343r;
            int i13 = this.f17333h;
            int i14 = this.f17334i;
            this.f17343r = i10;
            m8381H();
            this.f17343r = i12;
            this.f17333h = i13;
            this.f17334i = i14;
        }
    }

    /* JADX INFO: renamed from: k */
    public final void m8398k(int i10, int i11, int i12) {
        if (i10 >= this.f17331f) {
            i10 = -((m8400m() - i10) + 2);
        }
        while (i12 < i11) {
            this.f17327b[(m8401n(i12) * 5) + 2] = i10;
            int i13 = this.f17327b[(m8401n(i12) * 5) + 3] + i12;
            m8398k(i12, i13, i12 + 1);
            i12 = i13;
        }
    }

    /* JADX INFO: renamed from: l */
    public final int m8399l() {
        return this.f17327b.length / 5;
    }

    /* JADX INFO: renamed from: m */
    public final int m8400m() {
        return m8399l() - this.f17332g;
    }

    /* JADX INFO: renamed from: n */
    public final int m8401n(int i10) {
        return i10 < this.f17331f ? i10 : i10 + this.f17332g;
    }

    /* JADX INFO: renamed from: o */
    public final int m8402o(int i10) {
        return AbstractC6128r.m8573l(this.f17327b, m8401n(i10));
    }

    /* JADX INFO: renamed from: p */
    public final boolean m8403p(int i10, int i11) {
        int iM8399l;
        int iM8402o;
        if (i11 == this.f17345t) {
            iM8399l = this.f17344s;
        } else {
            C6105k0 c6105k0 = this.f17340o;
            int i12 = c6105k0.f17415b;
            if (i11 > (i12 > 0 ? c6105k0.f17414a[i12 - 1] : 0)) {
                iM8402o = m8402o(i11);
            } else {
                int i13 = 0;
                while (true) {
                    if (i13 >= i12) {
                        i13 = -1;
                        break;
                    }
                    if (c6105k0.f17414a[i13] == i11) {
                        break;
                    }
                    i13++;
                }
                if (i13 < 0) {
                    iM8402o = m8402o(i11);
                } else {
                    iM8399l = (m8399l() - this.f17332g) - this.f17341p.f17414a[i13];
                }
            }
            iM8399l = iM8402o + i11;
        }
        return i10 > i11 && i10 < iM8399l;
    }

    /* JADX INFO: renamed from: q */
    public final void m8404q(int i10) {
        if (i10 > 0) {
            int i11 = this.f17343r;
            m8407u(i11);
            int i12 = this.f17331f;
            int i13 = this.f17332g;
            int[] iArr = this.f17327b;
            int length = iArr.length / 5;
            int i14 = length - i13;
            if (i13 < i10) {
                int iMax = Math.max(Math.max(length * 2, i14 + i10), 32);
                int[] iArr2 = new int[iMax * 5];
                int i15 = iMax - i14;
                AbstractC7887l.m11105i(0, 0, i12 * 5, iArr, iArr2);
                AbstractC7887l.m11105i((i12 + i15) * 5, (i13 + i12) * 5, length * 5, iArr, iArr2);
                this.f17327b = iArr2;
                i13 = i15;
            }
            int i16 = this.f17344s;
            if (i16 >= i12) {
                this.f17344s = i16 + i10;
            }
            int i17 = i12 + i10;
            this.f17331f = i17;
            this.f17332g = i13 - i10;
            int iM8393f = i14 > 0 ? m8393f(this.f17327b, m8401n(i11 + i10)) : 0;
            int i18 = this.f17337l >= i12 ? this.f17335j : 0;
            int i19 = this.f17336k;
            int length2 = this.f17328c.length;
            if (iM8393f > i18) {
                iM8393f = -(((length2 - i19) - iM8393f) + 1);
            }
            for (int i20 = i12; i20 < i17; i20++) {
                this.f17327b[(i20 * 5) + 4] = iM8393f;
            }
            int i21 = this.f17337l;
            if (i21 >= i12) {
                this.f17337l = i21 + i10;
            }
        }
    }

    /* JADX INFO: renamed from: r */
    public final void m8405r(int i10, int i11) {
        if (i10 > 0) {
            m8408v(this.f17333h, i11);
            int i12 = this.f17335j;
            int i13 = this.f17336k;
            if (i13 < i10) {
                Object[] objArr = this.f17328c;
                int length = objArr.length;
                int i14 = length - i13;
                int iMax = Math.max(Math.max(length * 2, i14 + i10), 32);
                Object[] objArr2 = new Object[iMax];
                for (int i15 = 0; i15 < iMax; i15++) {
                    objArr2[i15] = null;
                }
                int i16 = iMax - i14;
                AbstractC7887l.m11106j(0, 0, i12, objArr, objArr2);
                AbstractC7887l.m11106j(i12 + i16, i13 + i12, length, objArr, objArr2);
                this.f17328c = objArr2;
                i13 = i16;
            }
            int i17 = this.f17334i;
            if (i17 >= i12) {
                this.f17334i = i17 + i10;
            }
            this.f17335j = i12 + i10;
            this.f17336k = i13 - i10;
        }
    }

    /* JADX INFO: renamed from: t */
    public final void m8406t(C6148x1 c6148x1, int i10) {
        AbstractC6128r.m8556U(this.f17338m > 0);
        if (i10 == 0 && this.f17343r == 0 && this.f17326a.f17613q == 0) {
            int[] iArr = c6148x1.f17612p;
            int i11 = iArr[(i10 * 5) + 3];
            int i12 = c6148x1.f17613q;
            if (i11 == i12) {
                int[] iArr2 = this.f17327b;
                Object[] objArr = this.f17328c;
                ArrayList arrayList = this.f17329d;
                HashMap map = this.f17330e;
                Object[] objArr2 = c6148x1.f17614r;
                int i13 = c6148x1.f17615s;
                HashMap map2 = c6148x1.f17620x;
                this.f17327b = iArr;
                this.f17328c = objArr2;
                this.f17329d = c6148x1.f17619w;
                this.f17331f = i12;
                this.f17332g = (iArr.length / 5) - i12;
                this.f17335j = i13;
                this.f17336k = objArr2.length - i13;
                this.f17337l = i12;
                this.f17330e = map2;
                c6148x1.f17612p = iArr2;
                c6148x1.f17613q = 0;
                c6148x1.f17614r = objArr;
                c6148x1.f17615s = 0;
                c6148x1.f17619w = arrayList;
                c6148x1.f17620x = map;
                return;
            }
        }
        C6067a2 c6067a2M8640l = c6148x1.m8640l();
        try {
            AbstractC6128r.m8546K(c6067a2M8640l, i10, this, true, true, false);
        } finally {
            c6067a2M8640l.m8392e();
        }
    }

    public final String toString() {
        return "SlotWriter(current = " + this.f17343r + " end=" + this.f17344s + " size = " + m8400m() + " gap=" + this.f17331f + '-' + (this.f17331f + this.f17332g) + ')';
    }

    /* JADX INFO: renamed from: u */
    public final void m8407u(int i10) {
        C6072c c6072c;
        int i11;
        C6072c c6072c2;
        int i12;
        int i13;
        int i14 = this.f17332g;
        int i15 = this.f17331f;
        if (i15 != i10) {
            if (!this.f17329d.isEmpty()) {
                int iM8399l = m8399l() - this.f17332g;
                if (i15 < i10) {
                    for (int iM8577p = AbstractC6128r.m8577p(this.f17329d, i15, iM8399l); iM8577p < this.f17329d.size() && (i12 = (c6072c2 = (C6072c) this.f17329d.get(iM8577p)).f17358a) < 0 && (i13 = i12 + iM8399l) < i10; iM8577p++) {
                        c6072c2.f17358a = i13;
                    }
                } else {
                    for (int iM8577p2 = AbstractC6128r.m8577p(this.f17329d, i10, iM8399l); iM8577p2 < this.f17329d.size() && (i11 = (c6072c = (C6072c) this.f17329d.get(iM8577p2)).f17358a) >= 0; iM8577p2++) {
                        c6072c.f17358a = -(iM8399l - i11);
                    }
                }
            }
            if (i14 > 0) {
                int[] iArr = this.f17327b;
                int i16 = i10 * 5;
                int i17 = i14 * 5;
                int i18 = i15 * 5;
                if (i10 < i15) {
                    AbstractC7887l.m11105i(i17 + i16, i16, i18, iArr, iArr);
                } else {
                    AbstractC7887l.m11105i(i18, i18 + i17, i16 + i17, iArr, iArr);
                }
            }
            if (i10 < i15) {
                i15 = i10 + i14;
            }
            int iM8399l2 = m8399l();
            AbstractC6128r.m8556U(i15 < iM8399l2);
            while (i15 < iM8399l2) {
                int i19 = (i15 * 5) + 2;
                int i20 = this.f17327b[i19];
                int iM8400m = i20 > -2 ? i20 : (m8400m() + i20) - (-2);
                if (iM8400m >= i10) {
                    iM8400m = -((m8400m() - iM8400m) - (-2));
                }
                if (iM8400m != i20) {
                    this.f17327b[i19] = iM8400m;
                }
                i15++;
                if (i15 == i10) {
                    i15 += i14;
                }
            }
        }
        this.f17331f = i10;
    }

    /* JADX INFO: renamed from: v */
    public final void m8408v(int i10, int i11) {
        int i12 = this.f17336k;
        int i13 = this.f17335j;
        int i14 = this.f17337l;
        if (i13 != i10) {
            Object[] objArr = this.f17328c;
            if (i10 < i13) {
                AbstractC7887l.m11106j(i10 + i12, i10, i13, objArr, objArr);
            } else {
                AbstractC7887l.m11106j(i13, i13 + i12, i10 + i12, objArr, objArr);
            }
        }
        int iMin = Math.min(i11 + 1, m8400m());
        if (i14 != iMin) {
            int length = this.f17328c.length - i12;
            if (iMin < i14) {
                int iM8401n = m8401n(iMin);
                int iM8401n2 = m8401n(i14);
                int i15 = this.f17331f;
                while (iM8401n < iM8401n2) {
                    int[] iArr = this.f17327b;
                    int i16 = (iM8401n * 5) + 4;
                    int i17 = iArr[i16];
                    if (i17 < 0) {
                        AbstractC6128r.m8536A("Unexpected anchor value, expected a positive anchor");
                        throw null;
                    }
                    iArr[i16] = -((length - i17) + 1);
                    iM8401n++;
                    if (iM8401n == i15) {
                        iM8401n += this.f17332g;
                    }
                }
            } else {
                int iM8401n3 = m8401n(i14);
                int iM8401n4 = m8401n(iMin);
                while (iM8401n3 < iM8401n4) {
                    int[] iArr2 = this.f17327b;
                    int i18 = (iM8401n3 * 5) + 4;
                    int i19 = iArr2[i18];
                    if (i19 >= 0) {
                        AbstractC6128r.m8536A("Unexpected anchor value, expected a negative anchor");
                        throw null;
                    }
                    iArr2[i18] = i19 + length + 1;
                    iM8401n3++;
                    if (iM8401n3 == this.f17331f) {
                        iM8401n3 += this.f17332g;
                    }
                }
            }
            this.f17337l = iMin;
        }
        this.f17335j = i10;
    }

    /* JADX INFO: renamed from: w */
    public final List m8409w(C6072c c6072c, C6067a2 c6067a2) {
        AbstractC6128r.m8556U(c6067a2.f17338m > 0);
        AbstractC6128r.m8556U(this.f17338m == 0);
        AbstractC6128r.m8556U(c6072c.f17358a != Integer.MIN_VALUE);
        int iM8390c = m8390c(c6072c) + 1;
        int i10 = this.f17343r;
        AbstractC6128r.m8556U(i10 <= iM8390c && iM8390c < this.f17344s);
        int iM8411y = m8411y(this.f17327b, iM8390c);
        int iM8402o = m8402o(iM8390c);
        int iM8578q = AbstractC6128r.m8576o(this.f17327b, m8401n(iM8390c)) ? 1 : AbstractC6128r.m8578q(this.f17327b, m8401n(iM8390c));
        List listM8546K = AbstractC6128r.m8546K(this, iM8390c, c6067a2, false, false, true);
        m8386M(iM8411y);
        boolean z7 = iM8578q > 0;
        while (iM8411y >= i10) {
            int iM8401n = m8401n(iM8411y);
            int[] iArr = this.f17327b;
            AbstractC6128r.m8582u(iM8401n, iArr[(iM8401n * 5) + 3] - iM8402o, iArr);
            if (z7) {
                if (AbstractC6128r.m8576o(this.f17327b, iM8401n)) {
                    z7 = false;
                } else {
                    int[] iArr2 = this.f17327b;
                    AbstractC6128r.m8583v(iM8401n, AbstractC6128r.m8578q(iArr2, iM8401n) - iM8578q, iArr2);
                }
            }
            iM8411y = m8411y(this.f17327b, iM8411y);
        }
        if (z7) {
            AbstractC6128r.m8556U(this.f17339n >= iM8578q);
            this.f17339n -= iM8578q;
        }
        return listM8546K;
    }

    /* JADX INFO: renamed from: x */
    public final Object m8410x(int i10) {
        int iM8401n = m8401n(i10);
        if (AbstractC6128r.m8576o(this.f17327b, iM8401n)) {
            return this.f17328c[m8394g(m8393f(this.f17327b, iM8401n))];
        }
        return null;
    }

    /* JADX INFO: renamed from: y */
    public final int m8411y(int[] iArr, int i10) {
        int iM8579r = AbstractC6128r.m8579r(iArr, m8401n(i10));
        return iM8579r > -2 ? iM8579r : (m8400m() + iM8579r) - (-2);
    }

    /* JADX INFO: renamed from: z */
    public final void m8412z() {
        boolean z7;
        C3098s0 c3098s0 = this.f17347v;
        if (c3098s0 != null) {
            while (!c3098s0.f7174p.isEmpty()) {
                int iM5056p = c3098s0.m5056p();
                int iM8401n = m8401n(iM5056p);
                int iM8402o = iM5056p + 1;
                int iM8402o2 = m8402o(iM5056p) + iM5056p;
                while (true) {
                    if (iM8402o >= iM8402o2) {
                        z7 = false;
                        break;
                    } else {
                        if ((this.f17327b[(m8401n(iM8402o) * 5) + 1] & 201326592) != 0) {
                            z7 = true;
                            break;
                        }
                        iM8402o += m8402o(iM8402o);
                    }
                }
                if (AbstractC6128r.m8571j(this.f17327b, iM8401n) != z7) {
                    int[] iArr = this.f17327b;
                    int i10 = (iM8401n * 5) + 1;
                    if (z7) {
                        iArr[i10] = iArr[i10] | 67108864;
                    } else {
                        iArr[i10] = iArr[i10] & (-67108865);
                    }
                    int iM8411y = m8411y(iArr, iM5056p);
                    if (iM8411y >= 0) {
                        c3098s0.m5041a(iM8411y);
                    }
                }
            }
        }
    }
}
