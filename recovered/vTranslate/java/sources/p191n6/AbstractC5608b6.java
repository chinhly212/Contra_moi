package p191n6;

import androidx.lifecycle.AbstractC0359t0;
import androidx.lifecycle.C0319a1;
import androidx.lifecycle.C0369y0;
import androidx.lifecycle.InterfaceC0322b1;
import androidx.lifecycle.InterfaceC0340k;
import androidx.lifecycle.InterfaceC0367x0;
import kotlin.jvm.internal.AbstractC4265q;
import p008a7.C0094h;
import p022b4.AbstractC0884b;
import p022b4.C0883a;
import p123i4.AbstractC3772a;
import p182mb.C5317e;
import p198o0.C6125q;

/* JADX INFO: renamed from: n6.b6 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5608b6 {
    /* JADX INFO: renamed from: a */
    public static final AbstractC0359t0 m7646a(Class cls, InterfaceC0322b1 interfaceC0322b1, C5317e c5317e, AbstractC0884b abstractC0884b, C6125q c6125q) {
        C0094h c0094h;
        InterfaceC0367x0 interfaceC0367x0Mo985c;
        c6125q.m8492a0(-1439476281);
        if (c5317e != null) {
            c0094h = new C0094h(interfaceC0322b1.mo940e(), c5317e, abstractC0884b);
        } else {
            boolean z7 = interfaceC0322b1 instanceof InterfaceC0340k;
            if (z7) {
                c0094h = new C0094h(interfaceC0322b1.mo940e(), ((InterfaceC0340k) interfaceC0322b1).mo985c(), abstractC0884b);
            } else {
                C0319a1 c0319a1Mo940e = interfaceC0322b1.mo940e();
                if (z7) {
                    interfaceC0367x0Mo985c = ((InterfaceC0340k) interfaceC0322b1).mo985c();
                } else {
                    if (C0369y0.f1228p == null) {
                        C0369y0.f1228p = new C0369y0();
                    }
                    interfaceC0367x0Mo985c = C0369y0.f1228p;
                    AbstractC4265q.m6670c(interfaceC0367x0Mo985c);
                }
                c0094h = new C0094h(c0319a1Mo940e, interfaceC0367x0Mo985c, z7 ? ((InterfaceC0340k) interfaceC0322b1).mo986d() : C0883a.f2366q);
            }
        }
        AbstractC0359t0 abstractC0359t0M157j = c0094h.m157j(cls);
        c6125q.m8525s(false);
        return abstractC0359t0M157j;
    }

    /* JADX INFO: renamed from: b */
    public static int m7647b(Object obj, Object obj2, int i10, Object obj3, int[] iArr, Object[] objArr, Object[] objArr2) {
        int iM7674d = AbstractC5620c6.m7674d(obj);
        int i11 = iM7674d & i10;
        int iM7648c = m7648c(i11, obj3);
        if (iM7648c != 0) {
            int i12 = ~i10;
            int i13 = iM7674d & i12;
            int i14 = -1;
            while (true) {
                int i15 = iM7648c - 1;
                int i16 = iArr[i15];
                int i17 = i16 & i10;
                if ((i16 & i12) != i13 || !AbstractC5668g6.m7793b(obj, objArr[i15]) || (objArr2 != null && !AbstractC5668g6.m7793b(obj2, objArr2[i15]))) {
                    if (i17 == 0) {
                        break;
                    }
                    i14 = i15;
                    iM7648c = i17;
                } else {
                    if (i14 == -1) {
                        m7650e(i11, i17, obj3);
                        return i15;
                    }
                    iArr[i14] = (iArr[i14] & i12) | (i17 & i10);
                    return i15;
                }
            }
        }
        return -1;
    }

    /* JADX INFO: renamed from: c */
    public static int m7648c(int i10, Object obj) {
        if (obj instanceof byte[]) {
            return ((byte[]) obj)[i10] & 255;
        }
        return obj instanceof short[] ? (char) ((short[]) obj)[i10] : ((int[]) obj)[i10];
    }

    /* JADX INFO: renamed from: d */
    public static Object m7649d(int i10) {
        if (i10 < 2 || i10 > 1073741824 || Integer.highestOneBit(i10) != i10) {
            throw new IllegalArgumentException(AbstractC3772a.m6072i("must be power of 2 between 2^1 and 2^30: ", i10));
        }
        if (i10 <= 256) {
            return new byte[i10];
        }
        return i10 <= 65536 ? new short[i10] : new int[i10];
    }

    /* JADX INFO: renamed from: e */
    public static void m7650e(int i10, int i11, Object obj) {
        if (obj instanceof byte[]) {
            ((byte[]) obj)[i10] = (byte) i11;
        } else if (obj instanceof short[]) {
            ((short[]) obj)[i10] = (short) i11;
        } else {
            ((int[]) obj)[i10] = i11;
        }
    }
}
