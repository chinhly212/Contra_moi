package p048d2;

import com.google.android.gms.internal.measurement.AbstractC1438m2;
import java.util.List;
import kotlin.jvm.internal.AbstractC4265q;
import p103h0.AbstractC3448i;
import p121i2.InterfaceC3756n;
import p191n6.AbstractC5722l0;
import p216p2.C6782a;
import p216p2.EnumC6793l;
import p216p2.InterfaceC6783b;

/* JADX INFO: renamed from: d2.u */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2423u {

    /* JADX INFO: renamed from: a */
    public final C2407e f4823a;

    /* JADX INFO: renamed from: b */
    public final C2426x f4824b;

    /* JADX INFO: renamed from: c */
    public final List f4825c;

    /* JADX INFO: renamed from: d */
    public final int f4826d;

    /* JADX INFO: renamed from: e */
    public final boolean f4827e;

    /* JADX INFO: renamed from: f */
    public final int f4828f;

    /* JADX INFO: renamed from: g */
    public final InterfaceC6783b f4829g;

    /* JADX INFO: renamed from: h */
    public final EnumC6793l f4830h;

    /* JADX INFO: renamed from: i */
    public final InterfaceC3756n f4831i;

    /* JADX INFO: renamed from: j */
    public final long f4832j;

    public C2423u(C2407e c2407e, C2426x c2426x, List list, int i10, boolean z7, int i11, InterfaceC6783b interfaceC6783b, EnumC6793l enumC6793l, InterfaceC3756n interfaceC3756n, long j10) {
        this.f4823a = c2407e;
        this.f4824b = c2426x;
        this.f4825c = list;
        this.f4826d = i10;
        this.f4827e = z7;
        this.f4828f = i11;
        this.f4829g = interfaceC6783b;
        this.f4830h = enumC6793l;
        this.f4831i = interfaceC3756n;
        this.f4832j = j10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2423u)) {
            return false;
        }
        C2423u c2423u = (C2423u) obj;
        return AbstractC4265q.m6668a(this.f4823a, c2423u.f4823a) && AbstractC4265q.m6668a(this.f4824b, c2423u.f4824b) && AbstractC4265q.m6668a(this.f4825c, c2423u.f4825c) && this.f4826d == c2423u.f4826d && this.f4827e == c2423u.f4827e && this.f4828f == c2423u.f4828f && AbstractC4265q.m6668a(this.f4829g, c2423u.f4829g) && this.f4830h == c2423u.f4830h && AbstractC4265q.m6668a(this.f4831i, c2423u.f4831i) && C6782a.m9201b(this.f4832j, c2423u.f4832j);
    }

    public final int hashCode() {
        return Long.hashCode(this.f4832j) + ((this.f4831i.hashCode() + ((this.f4830h.hashCode() + ((this.f4829g.hashCode() + AbstractC1438m2.m3100A(this.f4828f, AbstractC5722l0.m7884c((AbstractC3448i.m5787d(this.f4825c, (this.f4824b.hashCode() + (this.f4823a.hashCode() * 31)) * 31, 31) + this.f4826d) * 31, 31, this.f4827e), 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        String str;
        StringBuilder sb2 = new StringBuilder("TextLayoutInput(text=");
        sb2.append((Object) this.f4823a);
        sb2.append(", style=");
        sb2.append(this.f4824b);
        sb2.append(", placeholders=");
        sb2.append(this.f4825c);
        sb2.append(", maxLines=");
        sb2.append(this.f4826d);
        sb2.append(", softWrap=");
        sb2.append(this.f4827e);
        sb2.append(", overflow=");
        int i10 = this.f4828f;
        if (i10 == 1) {
            str = "Clip";
        } else if (i10 == 2) {
            str = "Ellipsis";
        } else {
            str = i10 == 3 ? "Visible" : "Invalid";
        }
        sb2.append((Object) str);
        sb2.append(", density=");
        sb2.append(this.f4829g);
        sb2.append(", layoutDirection=");
        sb2.append(this.f4830h);
        sb2.append(", fontFamilyResolver=");
        sb2.append(this.f4831i);
        sb2.append(", constraints=");
        sb2.append((Object) C6782a.m9210k(this.f4832j));
        sb2.append(')');
        return sb2.toString();
    }
}
