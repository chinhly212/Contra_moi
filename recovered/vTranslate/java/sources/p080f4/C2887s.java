package p080f4;

import android.os.Bundle;
import kotlin.jvm.internal.AbstractC4265q;

/* JADX INFO: renamed from: f4.s */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2887s implements Comparable {

    /* JADX INFO: renamed from: p */
    public final AbstractC2888t f6283p;

    /* JADX INFO: renamed from: q */
    public final Bundle f6284q;

    /* JADX INFO: renamed from: r */
    public final boolean f6285r;

    /* JADX INFO: renamed from: s */
    public final int f6286s;

    /* JADX INFO: renamed from: t */
    public final boolean f6287t;

    public C2887s(AbstractC2888t abstractC2888t, Bundle bundle, boolean z7, int i10, boolean z10) {
        this.f6283p = abstractC2888t;
        this.f6284q = bundle;
        this.f6285r = z7;
        this.f6286s = i10;
        this.f6287t = z10;
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final int compareTo(C2887s other) {
        AbstractC4265q.m6673f(other, "other");
        boolean z7 = other.f6287t;
        boolean z10 = other.f6285r;
        Bundle bundle = other.f6284q;
        boolean z11 = this.f6285r;
        if (z11 && !z10) {
            return 1;
        }
        if (!z11 && z10) {
            return -1;
        }
        int i10 = this.f6286s - other.f6286s;
        if (i10 > 0) {
            return 1;
        }
        if (i10 < 0) {
            return -1;
        }
        Bundle bundle2 = this.f6284q;
        if (bundle2 != null && bundle == null) {
            return 1;
        }
        if (bundle2 == null && bundle != null) {
            return -1;
        }
        if (bundle2 != null) {
            int size = bundle2.size();
            AbstractC4265q.m6670c(bundle);
            int size2 = size - bundle.size();
            if (size2 > 0) {
                return 1;
            }
            if (size2 < 0) {
                return -1;
            }
        }
        boolean z12 = this.f6287t;
        if (!z12 || z7) {
            return (z12 || !z7) ? 0 : -1;
        }
        return 1;
    }
}
