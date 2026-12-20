package p134j2;

import ae.C0148h;
import com.google.android.gms.internal.measurement.AbstractC1438m2;
import p191n6.AbstractC5805s;

/* JADX INFO: renamed from: j2.r */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3888r implements InterfaceC3879i {

    /* JADX INFO: renamed from: a */
    public final int f9641a;

    /* JADX INFO: renamed from: b */
    public final int f9642b;

    public C3888r(int i10, int i11) {
        this.f9641a = i10;
        this.f9642b = i11;
    }

    @Override // p134j2.InterfaceC3879i
    /* JADX INFO: renamed from: a */
    public final void mo6235a(C3880j c3880j) {
        boolean z7 = c3880j.f9626d != -1;
        C0148h c0148h = c3880j.f9623a;
        if (z7) {
            c3880j.f9626d = -1;
            c3880j.f9627e = -1;
        }
        int iM8034f = AbstractC5805s.m8034f(this.f9641a, 0, c0148h.m295k());
        int iM8034f2 = AbstractC5805s.m8034f(this.f9642b, 0, c0148h.m295k());
        if (iM8034f != iM8034f2) {
            if (iM8034f < iM8034f2) {
                c3880j.m6243e(iM8034f, iM8034f2);
            } else {
                c3880j.m6243e(iM8034f2, iM8034f);
            }
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3888r)) {
            return false;
        }
        C3888r c3888r = (C3888r) obj;
        return this.f9641a == c3888r.f9641a && this.f9642b == c3888r.f9642b;
    }

    public final int hashCode() {
        return (this.f9641a * 31) + this.f9642b;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("SetComposingRegionCommand(start=");
        sb2.append(this.f9641a);
        sb2.append(", end=");
        return AbstractC1438m2.m3115n(sb2, this.f9642b, ')');
    }
}
