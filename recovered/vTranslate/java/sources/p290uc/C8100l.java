package p290uc;

import com.google.android.gms.internal.measurement.AbstractC1438m2;
import kotlin.jvm.internal.AbstractC4265q;

/* JADX INFO: renamed from: uc.l */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C8100l {

    /* JADX INFO: renamed from: a */
    public final AbstractC8099k f23204a;

    /* JADX INFO: renamed from: b */
    public final int f23205b;

    public C8100l(AbstractC8099k abstractC8099k, int i10) {
        this.f23204a = abstractC8099k;
        this.f23205b = i10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C8100l)) {
            return false;
        }
        C8100l c8100l = (C8100l) obj;
        return AbstractC4265q.m6668a(this.f23204a, c8100l.f23204a) && this.f23205b == c8100l.f23205b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f23205b) + (this.f23204a.hashCode() * 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("KindWithArity(kind=");
        sb2.append(this.f23204a);
        sb2.append(", arity=");
        return AbstractC1438m2.m3115n(sb2, this.f23205b, ')');
    }
}
