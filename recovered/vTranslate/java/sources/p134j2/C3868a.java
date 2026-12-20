package p134j2;

import com.google.android.gms.internal.measurement.AbstractC1438m2;
import kotlin.jvm.internal.AbstractC4265q;
import p048d2.C2407e;
import p191n6.AbstractC5805s;

/* JADX INFO: renamed from: j2.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3868a implements InterfaceC3879i {

    /* JADX INFO: renamed from: a */
    public final C2407e f9590a;

    /* JADX INFO: renamed from: b */
    public final int f9591b;

    public C3868a(C2407e c2407e, int i10) {
        this.f9590a = c2407e;
        this.f9591b = i10;
    }

    @Override // p134j2.InterfaceC3879i
    /* JADX INFO: renamed from: a */
    public final void mo6235a(C3880j c3880j) {
        int i10 = c3880j.f9626d;
        C2407e c2407e = this.f9590a;
        if (i10 != -1) {
            c3880j.m6242d(i10, c3880j.f9627e, c2407e.f4757p);
        } else {
            c3880j.m6242d(c3880j.f9624b, c3880j.f9625c, c2407e.f4757p);
        }
        int i11 = c3880j.f9624b;
        int i12 = c3880j.f9625c;
        int i13 = i11 == i12 ? i12 : -1;
        int i14 = this.f9591b;
        int iM8034f = AbstractC5805s.m8034f(i14 > 0 ? (i13 + i14) - 1 : (i13 + i14) - c2407e.f4757p.length(), 0, c3880j.f9623a.m295k());
        c3880j.m6244f(iM8034f, iM8034f);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3868a)) {
            return false;
        }
        C3868a c3868a = (C3868a) obj;
        return AbstractC4265q.m6668a(this.f9590a.f4757p, c3868a.f9590a.f4757p) && this.f9591b == c3868a.f9591b;
    }

    public final int hashCode() {
        return (this.f9590a.f4757p.hashCode() * 31) + this.f9591b;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("CommitTextCommand(text='");
        sb2.append(this.f9590a.f4757p);
        sb2.append("', newCursorPosition=");
        return AbstractC1438m2.m3115n(sb2, this.f9591b, ')');
    }

    public C3868a(String str, int i10) {
        this(new C2407e(6, str, null), i10);
    }
}
