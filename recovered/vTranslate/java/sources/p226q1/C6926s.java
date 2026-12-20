package p226q1;

import com.google.android.gms.internal.measurement.AbstractC1438m2;
import java.util.ArrayList;
import p077f1.C2856c;
import p191n6.AbstractC5722l0;

/* JADX INFO: renamed from: q1.s */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6926s {

    /* JADX INFO: renamed from: a */
    public final long f19563a;

    /* JADX INFO: renamed from: b */
    public final long f19564b;

    /* JADX INFO: renamed from: c */
    public final long f19565c;

    /* JADX INFO: renamed from: d */
    public final long f19566d;

    /* JADX INFO: renamed from: e */
    public final boolean f19567e;

    /* JADX INFO: renamed from: f */
    public final float f19568f;

    /* JADX INFO: renamed from: g */
    public final int f19569g;

    /* JADX INFO: renamed from: h */
    public final boolean f19570h;

    /* JADX INFO: renamed from: i */
    public final ArrayList f19571i;

    /* JADX INFO: renamed from: j */
    public final long f19572j;

    /* JADX INFO: renamed from: k */
    public final long f19573k;

    public C6926s(long j10, long j11, long j12, long j13, boolean z7, float f10, int i10, boolean z10, ArrayList arrayList, long j14, long j15) {
        this.f19563a = j10;
        this.f19564b = j11;
        this.f19565c = j12;
        this.f19566d = j13;
        this.f19567e = z7;
        this.f19568f = f10;
        this.f19569g = i10;
        this.f19570h = z10;
        this.f19571i = arrayList;
        this.f19572j = j14;
        this.f19573k = j15;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C6926s)) {
            return false;
        }
        C6926s c6926s = (C6926s) obj;
        return C6923p.m9413a(this.f19563a, c6926s.f19563a) && this.f19564b == c6926s.f19564b && C2856c.m4910c(this.f19565c, c6926s.f19565c) && C2856c.m4910c(this.f19566d, c6926s.f19566d) && this.f19567e == c6926s.f19567e && Float.compare(this.f19568f, c6926s.f19568f) == 0 && this.f19569g == c6926s.f19569g && this.f19570h == c6926s.f19570h && this.f19571i.equals(c6926s.f19571i) && C2856c.m4910c(this.f19572j, c6926s.f19572j) && C2856c.m4910c(this.f19573k, c6926s.f19573k);
    }

    public final int hashCode() {
        int iM7885d = AbstractC5722l0.m7885d(Long.hashCode(this.f19563a) * 31, this.f19564b, 31);
        int i10 = C2856c.f6181e;
        return Long.hashCode(this.f19573k) + AbstractC5722l0.m7885d((this.f19571i.hashCode() + AbstractC5722l0.m7884c(AbstractC1438m2.m3100A(this.f19569g, AbstractC5722l0.m7883b(this.f19568f, AbstractC5722l0.m7884c(AbstractC5722l0.m7885d(AbstractC5722l0.m7885d(iM7885d, this.f19565c, 31), this.f19566d, 31), 31, this.f19567e), 31), 31), 31, this.f19570h)) * 31, this.f19572j, 31);
    }

    public final String toString() {
        String str;
        StringBuilder sb2 = new StringBuilder("PointerInputEventData(id=");
        sb2.append((Object) C6923p.m9414b(this.f19563a));
        sb2.append(", uptime=");
        sb2.append(this.f19564b);
        sb2.append(", positionOnScreen=");
        sb2.append((Object) C2856c.m4917j(this.f19565c));
        sb2.append(", position=");
        sb2.append((Object) C2856c.m4917j(this.f19566d));
        sb2.append(", down=");
        sb2.append(this.f19567e);
        sb2.append(", pressure=");
        sb2.append(this.f19568f);
        sb2.append(", type=");
        int i10 = this.f19569g;
        if (i10 == 1) {
            str = "Touch";
        } else if (i10 == 2) {
            str = "Mouse";
        } else if (i10 != 3) {
            str = i10 != 4 ? "Unknown" : "Eraser";
        } else {
            str = "Stylus";
        }
        sb2.append((Object) str);
        sb2.append(", issuesEnterExit=");
        sb2.append(this.f19570h);
        sb2.append(", historical=");
        sb2.append(this.f19571i);
        sb2.append(", scrollDelta=");
        sb2.append((Object) C2856c.m4917j(this.f19572j));
        sb2.append(", originalEventPosition=");
        sb2.append((Object) C2856c.m4917j(this.f19573k));
        sb2.append(')');
        return sb2.toString();
    }
}
