package p121i2;

import com.google.android.gms.internal.measurement.AbstractC1438m2;
import kotlin.jvm.internal.AbstractC4265q;

/* JADX INFO: renamed from: i2.k0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3751k0 {

    /* JADX INFO: renamed from: a */
    public final AbstractC3758o f9186a;

    /* JADX INFO: renamed from: b */
    public final C3731a0 f9187b;

    /* JADX INFO: renamed from: c */
    public final int f9188c;

    /* JADX INFO: renamed from: d */
    public final int f9189d;

    /* JADX INFO: renamed from: e */
    public final Object f9190e;

    public C3751k0(AbstractC3758o abstractC3758o, C3731a0 c3731a0, int i10, int i11, Object obj) {
        this.f9186a = abstractC3758o;
        this.f9187b = c3731a0;
        this.f9188c = i10;
        this.f9189d = i11;
        this.f9190e = obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3751k0)) {
            return false;
        }
        C3751k0 c3751k0 = (C3751k0) obj;
        return AbstractC4265q.m6668a(this.f9186a, c3751k0.f9186a) && AbstractC4265q.m6668a(this.f9187b, c3751k0.f9187b) && this.f9188c == c3751k0.f9188c && this.f9189d == c3751k0.f9189d && AbstractC4265q.m6668a(this.f9190e, c3751k0.f9190e);
    }

    public final int hashCode() {
        AbstractC3758o abstractC3758o = this.f9186a;
        int iM3100A = AbstractC1438m2.m3100A(this.f9189d, AbstractC1438m2.m3100A(this.f9188c, (((abstractC3758o == null ? 0 : abstractC3758o.hashCode()) * 31) + this.f9187b.f9143p) * 31, 31), 31);
        Object obj = this.f9190e;
        return iM3100A + (obj != null ? obj.hashCode() : 0);
    }

    public final String toString() {
        String str;
        StringBuilder sb2 = new StringBuilder("TypefaceRequest(fontFamily=");
        sb2.append(this.f9186a);
        sb2.append(", fontWeight=");
        sb2.append(this.f9187b);
        sb2.append(", fontStyle=");
        sb2.append((Object) C3764u.m6059a(this.f9188c));
        sb2.append(", fontSynthesis=");
        int i10 = this.f9189d;
        if (i10 == 0) {
            str = "None";
        } else if (i10 == 1) {
            str = "All";
        } else if (i10 == 2) {
            str = "Weight";
        } else {
            str = i10 == 3 ? "Style" : "Invalid";
        }
        sb2.append((Object) str);
        sb2.append(", resourceLoaderCacheKey=");
        sb2.append(this.f9190e);
        sb2.append(')');
        return sb2.toString();
    }
}
