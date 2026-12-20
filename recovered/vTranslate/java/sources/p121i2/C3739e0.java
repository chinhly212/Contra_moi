package p121i2;

import com.google.android.gms.internal.measurement.AbstractC1438m2;
import kotlin.jvm.internal.AbstractC4265q;

/* JADX INFO: renamed from: i2.e0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3739e0 implements InterfaceC3754m {

    /* JADX INFO: renamed from: a */
    public final int f9161a;

    /* JADX INFO: renamed from: b */
    public final C3731a0 f9162b;

    /* JADX INFO: renamed from: c */
    public final C3769z f9163c;

    public C3739e0(int i10, C3731a0 c3731a0, C3769z c3769z) {
        this.f9161a = i10;
        this.f9162b = c3731a0;
        this.f9163c = c3769z;
    }

    @Override // p121i2.InterfaceC3754m
    /* JADX INFO: renamed from: a */
    public final int mo6043a() {
        return 0;
    }

    @Override // p121i2.InterfaceC3754m
    /* JADX INFO: renamed from: b */
    public final C3731a0 mo6044b() {
        return this.f9162b;
    }

    @Override // p121i2.InterfaceC3754m
    /* JADX INFO: renamed from: c */
    public final int mo6045c() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3739e0)) {
            return false;
        }
        C3739e0 c3739e0 = (C3739e0) obj;
        return this.f9161a == c3739e0.f9161a && AbstractC4265q.m6668a(this.f9162b, c3739e0.f9162b) && this.f9163c.equals(c3739e0.f9163c);
    }

    public final int hashCode() {
        return this.f9163c.f9213a.hashCode() + AbstractC1438m2.m3100A(0, AbstractC1438m2.m3100A(0, ((this.f9161a * 31) + this.f9162b.f9143p) * 31, 31), 31);
    }

    public final String toString() {
        return "ResourceFont(resId=" + this.f9161a + ", weight=" + this.f9162b + ", style=" + ((Object) C3764u.m6059a(0)) + ", loadingStrategy=Blocking)";
    }
}
