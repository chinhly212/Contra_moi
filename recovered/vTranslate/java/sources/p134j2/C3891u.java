package p134j2;

import kotlin.jvm.internal.AbstractC4265q;
import p048d2.C2407e;
import p048d2.C2425w;
import p191n6.AbstractC5693i7;
import p191n6.AbstractC5722l0;
import p191n6.AbstractC5805s;
import p323x0.AbstractC8813m;
import sd.C7637f;

/* JADX INFO: renamed from: j2.u */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3891u {

    /* JADX INFO: renamed from: a */
    public final C2407e f9647a;

    /* JADX INFO: renamed from: b */
    public final long f9648b;

    /* JADX INFO: renamed from: c */
    public final C2425w f9649c;

    static {
        C7637f c7637f = AbstractC8813m.f25677a;
    }

    public C3891u(C2407e c2407e, long j10, C2425w c2425w) {
        C2425w c2425w2;
        this.f9647a = c2407e;
        int length = c2407e.f4757p.length();
        int i10 = C2425w.f4840c;
        int i11 = (int) (j10 >> 32);
        int iM8034f = AbstractC5805s.m8034f(i11, 0, length);
        int i12 = (int) (j10 & 4294967295L);
        int iM8034f2 = AbstractC5805s.m8034f(i12, 0, length);
        this.f9648b = (iM8034f == i11 && iM8034f2 == i12) ? j10 : AbstractC5693i7.m7830a(iM8034f, iM8034f2);
        if (c2425w != null) {
            long j11 = c2425w.f4841a;
            int length2 = c2407e.f4757p.length();
            int i13 = (int) (j11 >> 32);
            int iM8034f3 = AbstractC5805s.m8034f(i13, 0, length2);
            int i14 = (int) (j11 & 4294967295L);
            int iM8034f4 = AbstractC5805s.m8034f(i14, 0, length2);
            c2425w2 = new C2425w((iM8034f3 == i13 && iM8034f4 == i14) ? j11 : AbstractC5693i7.m7830a(iM8034f3, iM8034f4));
        } else {
            c2425w2 = null;
        }
        this.f9649c = c2425w2;
    }

    /* JADX INFO: renamed from: a */
    public static C3891u m6251a(C3891u c3891u, C2407e c2407e, long j10, int i10) {
        if ((i10 & 1) != 0) {
            c2407e = c3891u.f9647a;
        }
        if ((i10 & 2) != 0) {
            j10 = c3891u.f9648b;
        }
        C2425w c2425w = (i10 & 4) != 0 ? c3891u.f9649c : null;
        c3891u.getClass();
        return new C3891u(c2407e, j10, c2425w);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3891u)) {
            return false;
        }
        C3891u c3891u = (C3891u) obj;
        return C2425w.m4445a(this.f9648b, c3891u.f9648b) && AbstractC4265q.m6668a(this.f9649c, c3891u.f9649c) && AbstractC4265q.m6668a(this.f9647a, c3891u.f9647a);
    }

    public final int hashCode() {
        int iHashCode = this.f9647a.hashCode() * 31;
        int i10 = C2425w.f4840c;
        int iM7885d = AbstractC5722l0.m7885d(iHashCode, this.f9648b, 31);
        C2425w c2425w = this.f9649c;
        return iM7885d + (c2425w != null ? Long.hashCode(c2425w.f4841a) : 0);
    }

    public final String toString() {
        return "TextFieldValue(text='" + ((Object) this.f9647a) + "', selection=" + ((Object) C2425w.m4451g(this.f9648b)) + ", composition=" + this.f9649c + ')';
    }

    public C3891u(int i10, String str, long j10) {
        this(new C2407e(6, (i10 & 1) != 0 ? "" : str, null), (i10 & 2) != 0 ? C2425w.f4839b : j10, (C2425w) null);
    }
}
