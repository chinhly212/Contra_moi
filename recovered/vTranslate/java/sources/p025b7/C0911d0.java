package p025b7;

import java.util.Comparator;

/* JADX INFO: renamed from: b7.d0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0911d0 extends AbstractC0919f0 {
    /* JADX INFO: renamed from: g */
    public static AbstractC0919f0 m2246g(int i10) {
        if (i10 < 0) {
            return AbstractC0919f0.f2434b;
        }
        return i10 > 0 ? AbstractC0919f0.f2435c : AbstractC0919f0.f2433a;
    }

    @Override // p025b7.AbstractC0919f0
    /* JADX INFO: renamed from: a */
    public final AbstractC0919f0 mo2247a(int i10, int i11) {
        int i12;
        if (i10 < i11) {
            i12 = -1;
        } else {
            i12 = i10 > i11 ? 1 : 0;
        }
        return m2246g(i12);
    }

    @Override // p025b7.AbstractC0919f0
    /* JADX INFO: renamed from: b */
    public final AbstractC0919f0 mo2248b(long j10, long j11) {
        int i10;
        if (j10 < j11) {
            i10 = -1;
        } else {
            i10 = j10 > j11 ? 1 : 0;
        }
        return m2246g(i10);
    }

    @Override // p025b7.AbstractC0919f0
    /* JADX INFO: renamed from: c */
    public final AbstractC0919f0 mo2249c(Object obj, Object obj2, Comparator comparator) {
        return m2246g(comparator.compare(obj, obj2));
    }

    @Override // p025b7.AbstractC0919f0
    /* JADX INFO: renamed from: d */
    public final AbstractC0919f0 mo2250d(boolean z7, boolean z10) {
        int i10;
        if (z7 == z10) {
            i10 = 0;
        } else {
            i10 = z7 ? 1 : -1;
        }
        return m2246g(i10);
    }

    @Override // p025b7.AbstractC0919f0
    /* JADX INFO: renamed from: e */
    public final AbstractC0919f0 mo2251e(boolean z7, boolean z10) {
        int i10;
        if (z10 == z7) {
            i10 = 0;
        } else {
            i10 = z10 ? 1 : -1;
        }
        return m2246g(i10);
    }

    @Override // p025b7.AbstractC0919f0
    /* JADX INFO: renamed from: f */
    public final int mo2252f() {
        return 0;
    }
}
