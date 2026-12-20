package p226q1;

import java.util.ArrayList;
import p077f1.C2856c;
import p277tb.C7896u;

/* JADX INFO: renamed from: q1.q */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6924q {

    /* JADX INFO: renamed from: a */
    public final long f19547a;

    /* JADX INFO: renamed from: b */
    public final long f19548b;

    /* JADX INFO: renamed from: c */
    public final long f19549c;

    /* JADX INFO: renamed from: d */
    public final boolean f19550d;

    /* JADX INFO: renamed from: e */
    public final float f19551e;

    /* JADX INFO: renamed from: f */
    public final long f19552f;

    /* JADX INFO: renamed from: g */
    public final long f19553g;

    /* JADX INFO: renamed from: h */
    public final boolean f19554h;

    /* JADX INFO: renamed from: i */
    public final int f19555i;

    /* JADX INFO: renamed from: j */
    public final long f19556j;

    /* JADX INFO: renamed from: k */
    public final ArrayList f19557k;

    /* JADX INFO: renamed from: l */
    public final long f19558l;

    /* JADX INFO: renamed from: m */
    public C6910c f19559m;

    public C6924q(long j10, long j11, long j12, boolean z7, float f10, long j13, long j14, boolean z10, boolean z11, int i10, long j15) {
        this.f19547a = j10;
        this.f19548b = j11;
        this.f19549c = j12;
        this.f19550d = z7;
        this.f19551e = f10;
        this.f19552f = j13;
        this.f19553g = j14;
        this.f19554h = z10;
        this.f19555i = i10;
        this.f19556j = j15;
        this.f19558l = C2856c.f6178b;
        C6910c c6910c = new C6910c();
        c6910c.f19514a = z11;
        c6910c.f19515b = z11;
        this.f19559m = c6910c;
    }

    /* JADX INFO: renamed from: a */
    public final void m9415a() {
        C6910c c6910c = this.f19559m;
        c6910c.f19515b = true;
        c6910c.f19514a = true;
    }

    /* JADX INFO: renamed from: b */
    public final long m9416b() {
        return this.f19549c;
    }

    /* JADX INFO: renamed from: c */
    public final long m9417c() {
        return this.f19553g;
    }

    /* JADX INFO: renamed from: d */
    public final boolean m9418d() {
        C6910c c6910c = this.f19559m;
        return c6910c.f19515b || c6910c.f19514a;
    }

    public final String toString() {
        String str;
        StringBuilder sb2 = new StringBuilder("PointerInputChange(id=");
        sb2.append((Object) C6923p.m9414b(this.f19547a));
        sb2.append(", uptimeMillis=");
        sb2.append(this.f19548b);
        sb2.append(", position=");
        sb2.append((Object) C2856c.m4917j(this.f19549c));
        sb2.append(", pressed=");
        sb2.append(this.f19550d);
        sb2.append(", pressure=");
        sb2.append(this.f19551e);
        sb2.append(", previousUptimeMillis=");
        sb2.append(this.f19552f);
        sb2.append(", previousPosition=");
        sb2.append((Object) C2856c.m4917j(this.f19553g));
        sb2.append(", previousPressed=");
        sb2.append(this.f19554h);
        sb2.append(", isConsumed=");
        sb2.append(m9418d());
        sb2.append(", type=");
        int i10 = this.f19555i;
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
        sb2.append(", historical=");
        Object obj = this.f19557k;
        if (obj == null) {
            obj = C7896u.f22527p;
        }
        sb2.append(obj);
        sb2.append(",scrollDelta=");
        sb2.append((Object) C2856c.m4917j(this.f19556j));
        sb2.append(')');
        return sb2.toString();
    }

    public C6924q(long j10, long j11, long j12, boolean z7, float f10, long j13, long j14, boolean z10, int i10, ArrayList arrayList, long j15, long j16) {
        this(j10, j11, j12, z7, f10, j13, j14, z10, false, i10, j15);
        this.f19557k = arrayList;
        this.f19558l = j16;
    }
}
