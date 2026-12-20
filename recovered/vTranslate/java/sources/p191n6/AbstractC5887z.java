package p191n6;

import androidx.lifecycle.C0349o0;
import p001a0.C0013g;
import p018b0.C0843t0;
import p018b0.C0845u0;
import p018b0.C0851x0;
import p018b0.C0853y0;
import p123i4.AbstractC3772a;
import p198o0.AbstractC6128r;
import p198o0.C6107k2;
import p198o0.C6110l1;
import p198o0.C6125q;
import p203o6.AbstractC6287fa;
import p308w0.AbstractC8428f;
import p308w0.C8423a;
import p323x0.AbstractC8812l;
import p323x0.AbstractC8813m;
import p323x0.InterfaceC8810j;
import sd.C7637f;

/* JADX INFO: renamed from: n6.z */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5887z {
    /* JADX INFO: renamed from: a */
    public static final void m8165a(C8423a c8423a, C6125q c6125q, int i10) {
        c6125q.m8494b0(674185128);
        if ((i10 & 11) == 2 && c6125q.m8471F()) {
            c6125q.m8485U();
        } else {
            C6107k2 c6107k2 = AbstractC8812l.f25676a;
            InterfaceC8810j interfaceC8810j = (InterfaceC8810j) c6125q.m8511k(c6107k2);
            int i11 = 1;
            C0843t0 c0843t0 = new C0843t0(interfaceC8810j, i11);
            C7637f c7637f = AbstractC8813m.f25677a;
            C0851x0 c0851x0 = (C0851x0) AbstractC6287fa.m8763b(new Object[]{interfaceC8810j}, new C7637f(C0845u0.f2225p, 16, c0843t0), new C0349o0(interfaceC8810j, i11), c6125q, 4);
            AbstractC6128r.m8562a(c6107k2.m8430a(c0851x0), AbstractC8428f.m11869b(c6125q, 1863926504, new C0013g(c0851x0, 3, c8423a)), c6125q, 56);
        }
        C6110l1 c6110l1M8530x = c6125q.m8530x();
        if (c6110l1M8530x != null) {
            c6110l1M8530x.f17426d = new C0853y0(c8423a, i10);
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m8166b(int i10, int i11) {
        String strM7619b;
        if (i10 < 0 || i10 >= i11) {
            if (i10 < 0) {
                strM7619b = AbstractC5590a0.m7619b("%s (%s) must not be negative", "index", Integer.valueOf(i10));
            } else {
                if (i11 < 0) {
                    throw new IllegalArgumentException(AbstractC3772a.m6072i("negative size: ", i11));
                }
                strM7619b = AbstractC5590a0.m7619b("%s (%s) must be less than size (%s)", "index", Integer.valueOf(i10), Integer.valueOf(i11));
            }
            throw new IndexOutOfBoundsException(strM7619b);
        }
    }

    /* JADX INFO: renamed from: c */
    public static void m8167c(int i10, int i11, int i12) {
        String strM8168d;
        if (i10 < 0 || i11 < i10 || i11 > i12) {
            if (i10 < 0 || i10 > i12) {
                strM8168d = m8168d(i10, i12, "start index");
            } else {
                strM8168d = (i11 < 0 || i11 > i12) ? m8168d(i11, i12, "end index") : AbstractC5590a0.m7619b("end index (%s) must not be less than start index (%s)", Integer.valueOf(i11), Integer.valueOf(i10));
            }
            throw new IndexOutOfBoundsException(strM8168d);
        }
    }

    /* JADX INFO: renamed from: d */
    public static String m8168d(int i10, int i11, String str) {
        if (i10 < 0) {
            return AbstractC5590a0.m7619b("%s (%s) must not be negative", str, Integer.valueOf(i10));
        }
        if (i11 >= 0) {
            return AbstractC5590a0.m7619b("%s (%s) must not be greater than size (%s)", str, Integer.valueOf(i10), Integer.valueOf(i11));
        }
        throw new IllegalArgumentException(AbstractC3772a.m6072i("negative size: ", i11));
    }
}
