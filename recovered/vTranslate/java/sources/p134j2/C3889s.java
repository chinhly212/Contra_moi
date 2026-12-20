package p134j2;

import com.google.android.gms.internal.measurement.AbstractC1438m2;
import kotlin.jvm.internal.AbstractC4265q;
import p048d2.C2407e;
import p191n6.AbstractC5805s;

/* JADX INFO: renamed from: j2.s */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3889s implements InterfaceC3879i {

    /* JADX INFO: renamed from: a */
    public final C2407e f9643a;

    /* JADX INFO: renamed from: b */
    public final int f9644b;

    public C3889s(String str, int i10) {
        this.f9643a = new C2407e(6, str, null);
        this.f9644b = i10;
    }

    @Override // p134j2.InterfaceC3879i
    /* JADX INFO: renamed from: a */
    public final void mo6235a(C3880j c3880j) {
        int i10 = c3880j.f9626d;
        C2407e c2407e = this.f9643a;
        if (i10 != -1) {
            int i11 = c3880j.f9627e;
            String str = c2407e.f4757p;
            String str2 = c2407e.f4757p;
            c3880j.m6242d(i10, i11, str);
            if (str2.length() > 0) {
                c3880j.m6243e(i10, str2.length() + i10);
            }
        } else {
            int i12 = c3880j.f9624b;
            int i13 = c3880j.f9625c;
            String str3 = c2407e.f4757p;
            String str4 = c2407e.f4757p;
            c3880j.m6242d(i12, i13, str3);
            if (str4.length() > 0) {
                c3880j.m6243e(i12, str4.length() + i12);
            }
        }
        int i14 = c3880j.f9624b;
        int i15 = c3880j.f9625c;
        int i16 = i14 == i15 ? i15 : -1;
        int i17 = this.f9644b;
        int iM8034f = AbstractC5805s.m8034f(i17 > 0 ? (i16 + i17) - 1 : (i16 + i17) - c2407e.f4757p.length(), 0, c3880j.f9623a.m295k());
        c3880j.m6244f(iM8034f, iM8034f);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3889s)) {
            return false;
        }
        C3889s c3889s = (C3889s) obj;
        return AbstractC4265q.m6668a(this.f9643a.f4757p, c3889s.f9643a.f4757p) && this.f9644b == c3889s.f9644b;
    }

    public final int hashCode() {
        return (this.f9643a.f4757p.hashCode() * 31) + this.f9644b;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("SetComposingTextCommand(text='");
        sb2.append(this.f9643a.f4757p);
        sb2.append("', newCursorPosition=");
        return AbstractC1438m2.m3115n(sb2, this.f9644b, ')');
    }
}
