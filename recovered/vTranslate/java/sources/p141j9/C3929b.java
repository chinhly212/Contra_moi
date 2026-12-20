package p141j9;

import com.google.android.gms.internal.measurement.AbstractC1438m2;
import java.util.List;
import kotlin.jvm.internal.AbstractC4265q;
import p191n6.AbstractC5722l0;

/* JADX INFO: renamed from: j9.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3929b {

    /* JADX INFO: renamed from: a */
    public final List f9733a;

    /* JADX INFO: renamed from: b */
    public final int f9734b;

    /* JADX INFO: renamed from: c */
    public final int f9735c;

    public C3929b(List entries, int i10, int i11) {
        AbstractC4265q.m6673f(entries, "entries");
        this.f9733a = entries;
        this.f9734b = i10;
        this.f9735c = i11;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3929b)) {
            return false;
        }
        C3929b c3929b = (C3929b) obj;
        return AbstractC4265q.m6668a(this.f9733a, c3929b.f9733a) && this.f9734b == c3929b.f9734b && this.f9735c == c3929b.f9735c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f9735c) + AbstractC1438m2.m3100A(this.f9734b, this.f9733a.hashCode() * 31, 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("CleanResult(entries=");
        sb2.append(this.f9733a);
        sb2.append(", correctedCount=");
        sb2.append(this.f9734b);
        sb2.append(", deletedCount=");
        return AbstractC5722l0.m7891j(sb2, this.f9735c, ")");
    }
}
