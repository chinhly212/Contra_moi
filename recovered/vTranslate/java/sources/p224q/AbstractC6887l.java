package p224q;

import java.util.ConcurrentModificationException;
import kotlin.jvm.internal.AbstractC4265q;
import p240r.AbstractC7155a;

/* JADX INFO: renamed from: q.l */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC6887l {

    /* JADX INFO: renamed from: a */
    public static final Object f19440a = new Object();

    /* JADX INFO: renamed from: b */
    public static final Object f19441b = new Object();

    /* JADX INFO: renamed from: a */
    public static final void m9305a(C6898w c6898w) {
        int i10 = c6898w.f19485s;
        int[] iArr = c6898w.f19483q;
        Object[] objArr = c6898w.f19484r;
        int i11 = 0;
        for (int i12 = 0; i12 < i10; i12++) {
            Object obj = objArr[i12];
            if (obj != f19441b) {
                if (i12 != i11) {
                    iArr[i11] = iArr[i12];
                    objArr[i11] = obj;
                    objArr[i12] = null;
                }
                i11++;
            }
        }
        c6898w.f19482p = false;
        c6898w.f19485s = i11;
    }

    /* JADX INFO: renamed from: b */
    public static final void m9306b(C6881f c6881f, int i10) {
        c6881f.f19426p = new int[i10];
        c6881f.f19427q = new Object[i10];
    }

    /* JADX INFO: renamed from: c */
    public static final int m9307c(C6881f c6881f, Object obj, int i10) {
        int i11 = c6881f.f19428r;
        if (i11 == 0) {
            return -1;
        }
        try {
            int iM9752a = AbstractC7155a.m9752a(i11, i10, c6881f.f19426p);
            if (iM9752a < 0 || AbstractC4265q.m6668a(obj, c6881f.f19427q[iM9752a])) {
                return iM9752a;
            }
            int i12 = iM9752a + 1;
            while (i12 < i11 && c6881f.f19426p[i12] == i10) {
                if (AbstractC4265q.m6668a(obj, c6881f.f19427q[i12])) {
                    return i12;
                }
                i12++;
            }
            for (int i13 = iM9752a - 1; i13 >= 0 && c6881f.f19426p[i13] == i10; i13--) {
                if (AbstractC4265q.m6668a(obj, c6881f.f19427q[i13])) {
                    return i13;
                }
            }
            return ~i12;
        } catch (IndexOutOfBoundsException unused) {
            throw new ConcurrentModificationException();
        }
    }
}
