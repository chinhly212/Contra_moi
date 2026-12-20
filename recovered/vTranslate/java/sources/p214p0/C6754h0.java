package p214p0;

import androidx.datastore.preferences.protobuf.C0269k;
import androidx.lifecycle.C0361u0;
import java.util.Arrays;
import kotlin.jvm.internal.AbstractC4265q;
import p198o0.C6067a2;
import p198o0.InterfaceC6076d;
import p277tb.AbstractC7887l;

/* JADX INFO: renamed from: p0.h0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6754h0 {

    /* JADX INFO: renamed from: b */
    public int f18996b;

    /* JADX INFO: renamed from: d */
    public int f18998d;

    /* JADX INFO: renamed from: f */
    public int f19000f;

    /* JADX INFO: renamed from: g */
    public int f19001g;

    /* JADX INFO: renamed from: h */
    public int f19002h;

    /* JADX INFO: renamed from: a */
    public AbstractC6750f0[] f18995a = new AbstractC6750f0[16];

    /* JADX INFO: renamed from: c */
    public int[] f18997c = new int[16];

    /* JADX INFO: renamed from: e */
    public Object[] f18999e = new Object[16];

    /* JADX INFO: renamed from: a */
    public static final int m9186a(C6754h0 c6754h0, int i10) {
        c6754h0.getClass();
        if (i10 == 0) {
            return 0;
        }
        return (-1) >>> (32 - i10);
    }

    /* JADX INFO: renamed from: b */
    public final void m9187b() {
        this.f18996b = 0;
        this.f18998d = 0;
        AbstractC7887l.m11113q(0, this.f19000f, null, this.f18999e);
        this.f19000f = 0;
    }

    /* JADX INFO: renamed from: c */
    public final void m9188c(InterfaceC6076d interfaceC6076d, C6067a2 c6067a2, C0361u0 c0361u0) {
        int i10;
        if (m9190e()) {
            C0269k c0269k = new C0269k(this);
            C6754h0 c6754h0 = (C6754h0) c0269k.f1053e;
            do {
                AbstractC6750f0 abstractC6750f0 = c6754h0.f18995a[c0269k.f1050b];
                AbstractC4265q.m6670c(abstractC6750f0);
                abstractC6750f0.mo9173a(c0269k, interfaceC6076d, c6067a2, c0361u0);
                int i11 = c0269k.f1050b;
                if (i11 >= c6754h0.f18996b) {
                    break;
                }
                AbstractC6750f0 abstractC6750f1 = c6754h0.f18995a[i11];
                AbstractC4265q.m6670c(abstractC6750f1);
                c0269k.f1051c += abstractC6750f1.f18989a;
                c0269k.f1052d += abstractC6750f1.f18990b;
                i10 = c0269k.f1050b + 1;
                c0269k.f1050b = i10;
            } while (i10 < c6754h0.f18996b);
        }
        m9187b();
    }

    /* JADX INFO: renamed from: d */
    public final boolean m9189d() {
        return this.f18996b == 0;
    }

    /* JADX INFO: renamed from: e */
    public final boolean m9190e() {
        return this.f18996b != 0;
    }

    /* JADX INFO: renamed from: f */
    public final AbstractC6750f0 m9191f() {
        AbstractC6750f0 abstractC6750f0 = this.f18995a[this.f18996b - 1];
        AbstractC4265q.m6670c(abstractC6750f0);
        return abstractC6750f0;
    }

    /* JADX INFO: renamed from: g */
    public final void m9192g(AbstractC6750f0 abstractC6750f0) {
        int i10 = abstractC6750f0.f18989a;
        int i11 = abstractC6750f0.f18990b;
        if (i10 == 0 && i11 == 0) {
            m9193h(abstractC6750f0);
            return;
        }
        throw new IllegalArgumentException(("Cannot push " + abstractC6750f0 + " without arguments because it expects " + i10 + " ints and " + i11 + " objects.").toString());
    }

    /* JADX INFO: renamed from: h */
    public final void m9193h(AbstractC6750f0 abstractC6750f0) {
        this.f19001g = 0;
        this.f19002h = 0;
        int i10 = this.f18996b;
        AbstractC6750f0[] abstractC6750f0Arr = this.f18995a;
        if (i10 == abstractC6750f0Arr.length) {
            Object[] objArrCopyOf = Arrays.copyOf(abstractC6750f0Arr, i10 + (i10 > 1024 ? 1024 : i10));
            AbstractC4265q.m6672e(objArrCopyOf, "copyOf(this, newSize)");
            this.f18995a = (AbstractC6750f0[]) objArrCopyOf;
        }
        int i11 = this.f18998d;
        int i12 = abstractC6750f0.f18989a;
        int i13 = abstractC6750f0.f18990b;
        int i14 = i11 + i12;
        int[] iArr = this.f18997c;
        int length = iArr.length;
        if (i14 > length) {
            int i15 = length + (length > 1024 ? 1024 : length);
            if (i15 >= i14) {
                i14 = i15;
            }
            int[] iArrCopyOf = Arrays.copyOf(iArr, i14);
            AbstractC4265q.m6672e(iArrCopyOf, "copyOf(this, newSize)");
            this.f18997c = iArrCopyOf;
        }
        int i16 = this.f19000f + i13;
        Object[] objArr = this.f18999e;
        int length2 = objArr.length;
        if (i16 > length2) {
            int i17 = length2 + (length2 <= 1024 ? length2 : 1024);
            if (i17 >= i16) {
                i16 = i17;
            }
            Object[] objArrCopyOf2 = Arrays.copyOf(objArr, i16);
            AbstractC4265q.m6672e(objArrCopyOf2, "copyOf(this, newSize)");
            this.f18999e = objArrCopyOf2;
        }
        AbstractC6750f0[] abstractC6750f0Arr2 = this.f18995a;
        int i18 = this.f18996b;
        this.f18996b = i18 + 1;
        abstractC6750f0Arr2[i18] = abstractC6750f0;
        this.f18998d += abstractC6750f0.f18989a;
        this.f19000f += i13;
    }
}
