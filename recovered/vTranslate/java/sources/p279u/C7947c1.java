package p279u;

import androidx.compose.foundation.layout.AbstractC0209c;
import kotlin.jvm.internal.AbstractC4265q;
import p093g1.AbstractC3148f0;
import p093g1.C3171t;
import p191n6.AbstractC5722l0;
import p336y.C9066n0;

/* JADX INFO: renamed from: u.c1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7947c1 {

    /* JADX INFO: renamed from: a */
    public final long f22731a;

    /* JADX INFO: renamed from: b */
    public final C9066n0 f22732b;

    public C7947c1() {
        long jM5168c = AbstractC3148f0.m5168c(4284900966L);
        C9066n0 c9066n0M471a = AbstractC0209c.m471a(0.0f, 0.0f, 3);
        this.f22731a = jM5168c;
        this.f22732b = c9066n0M471a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!C7947c1.class.equals(obj != null ? obj.getClass() : null)) {
            return false;
        }
        AbstractC4265q.m6671d(obj, "null cannot be cast to non-null type androidx.compose.foundation.OverscrollConfiguration");
        C7947c1 c7947c1 = (C7947c1) obj;
        return C3171t.m5244d(this.f22731a, c7947c1.f22731a) && AbstractC4265q.m6668a(this.f22732b, c7947c1.f22732b);
    }

    public final int hashCode() {
        int i10 = C3171t.f7400k;
        return this.f22732b.hashCode() + (Long.hashCode(this.f22731a) * 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("OverscrollConfiguration(glowColor=");
        AbstractC5722l0.m7903v(this.f22731a, ", drawPadding=", sb2);
        sb2.append(this.f22732b);
        sb2.append(')');
        return sb2.toString();
    }
}
