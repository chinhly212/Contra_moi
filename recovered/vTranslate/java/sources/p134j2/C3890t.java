package p134j2;

import com.google.android.gms.internal.measurement.AbstractC1438m2;
import p191n6.AbstractC5805s;

/* JADX INFO: renamed from: j2.t */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3890t implements InterfaceC3879i {

    /* JADX INFO: renamed from: a */
    public final int f9645a;

    /* JADX INFO: renamed from: b */
    public final int f9646b;

    public C3890t(int i10, int i11) {
        this.f9645a = i10;
        this.f9646b = i11;
    }

    @Override // p134j2.InterfaceC3879i
    /* JADX INFO: renamed from: a */
    public final void mo6235a(C3880j c3880j) {
        int iM8034f = AbstractC5805s.m8034f(this.f9645a, 0, c3880j.f9623a.m295k());
        int iM8034f2 = AbstractC5805s.m8034f(this.f9646b, 0, c3880j.f9623a.m295k());
        if (iM8034f < iM8034f2) {
            c3880j.m6244f(iM8034f, iM8034f2);
        } else {
            c3880j.m6244f(iM8034f2, iM8034f);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3890t)) {
            return false;
        }
        C3890t c3890t = (C3890t) obj;
        return this.f9645a == c3890t.f9645a && this.f9646b == c3890t.f9646b;
    }

    public final int hashCode() {
        return (this.f9645a * 31) + this.f9646b;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("SetSelectionCommand(start=");
        sb2.append(this.f9645a);
        sb2.append(", end=");
        return AbstractC1438m2.m3115n(sb2, this.f9646b, ')');
    }
}
