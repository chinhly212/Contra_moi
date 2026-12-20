package p092g0;

import androidx.media3.common.util.Log;
import kotlin.jvm.internal.AbstractC4265q;
import p048d2.C2403a;
import p048d2.C2426x;
import p048d2.InterfaceC2415m;
import p076f0.AbstractC2840v0;
import p121i2.InterfaceC3756n;
import p161l2.C4345d;
import p189n4.C5576o;
import p191n6.AbstractC5729l7;
import p191n6.AbstractC5767o9;
import p191n6.AbstractC5776p6;
import p191n6.AbstractC5812s6;
import p216p2.EnumC6793l;
import p216p2.InterfaceC6783b;
import p277tb.C7896u;

/* JADX INFO: renamed from: g0.e */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3130e {

    /* JADX INFO: renamed from: a */
    public String f7264a;

    /* JADX INFO: renamed from: b */
    public C2426x f7265b;

    /* JADX INFO: renamed from: c */
    public InterfaceC3756n f7266c;

    /* JADX INFO: renamed from: d */
    public int f7267d;

    /* JADX INFO: renamed from: e */
    public boolean f7268e;

    /* JADX INFO: renamed from: f */
    public int f7269f;

    /* JADX INFO: renamed from: g */
    public int f7270g;

    /* JADX INFO: renamed from: i */
    public InterfaceC6783b f7272i;

    /* JADX INFO: renamed from: j */
    public C2403a f7273j;

    /* JADX INFO: renamed from: k */
    public boolean f7274k;

    /* JADX INFO: renamed from: m */
    public C3127b f7276m;

    /* JADX INFO: renamed from: n */
    public InterfaceC2415m f7277n;

    /* JADX INFO: renamed from: o */
    public EnumC6793l f7278o;

    /* JADX INFO: renamed from: h */
    public long f7271h = AbstractC3126a.f7236a;

    /* JADX INFO: renamed from: l */
    public long f7275l = AbstractC5812s6.m8042a(0, 0);

    /* JADX INFO: renamed from: p */
    public long f7279p = C5576o.m7599i(0, 0);

    /* JADX INFO: renamed from: q */
    public int f7280q = -1;

    /* JADX INFO: renamed from: r */
    public int f7281r = -1;

    public C3130e(String str, C2426x c2426x, InterfaceC3756n interfaceC3756n, int i10, boolean z7, int i11, int i12) {
        this.f7264a = str;
        this.f7265b = c2426x;
        this.f7266c = interfaceC3756n;
        this.f7267d = i10;
        this.f7268e = z7;
        this.f7269f = i11;
        this.f7270g = i12;
    }

    /* JADX INFO: renamed from: a */
    public final int m5068a(int i10, EnumC6793l enumC6793l) {
        int i11 = this.f7280q;
        int i12 = this.f7281r;
        if (i10 == i11 && i11 != -1) {
            return i12;
        }
        int iM4882m = AbstractC2840v0.m4882m(m5069b(AbstractC5776p6.m7975a(0, i10, 0, Log.LOG_LEVEL_OFF), enumC6793l).m4404b());
        this.f7280q = i10;
        this.f7281r = iM4882m;
        return iM4882m;
    }

    /* JADX INFO: renamed from: b */
    public final C2403a m5069b(long j10, EnumC6793l enumC6793l) {
        InterfaceC2415m interfaceC2415mM5071d = m5071d(enumC6793l);
        long jM7970b = AbstractC5767o9.m7970b(j10, this.f7268e, this.f7267d, interfaceC2415mM5071d.mo1014c());
        boolean z7 = this.f7268e;
        int i10 = this.f7267d;
        int i11 = this.f7269f;
        return new C2403a((C4345d) interfaceC2415mM5071d, ((z7 || i10 != 2) && i11 >= 1) ? i11 : 1, i10 == 2, jM7970b);
    }

    /* JADX INFO: renamed from: c */
    public final void m5070c(InterfaceC6783b interfaceC6783b) {
        long jM5061a;
        InterfaceC6783b interfaceC6783b2 = this.f7272i;
        if (interfaceC6783b != null) {
            int i10 = AbstractC3126a.f7237b;
            jM5061a = AbstractC3126a.m5061a(interfaceC6783b.mo2101b(), interfaceC6783b.mo2097V());
        } else {
            jM5061a = AbstractC3126a.f7236a;
        }
        if (interfaceC6783b2 == null) {
            this.f7272i = interfaceC6783b;
            this.f7271h = jM5061a;
            return;
        }
        if (interfaceC6783b == null || this.f7271h != jM5061a) {
            this.f7272i = interfaceC6783b;
            this.f7271h = jM5061a;
            this.f7273j = null;
            this.f7277n = null;
            this.f7278o = null;
            this.f7280q = -1;
            this.f7281r = -1;
            this.f7279p = C5576o.m7599i(0, 0);
            this.f7275l = AbstractC5812s6.m8042a(0, 0);
            this.f7274k = false;
        }
    }

    /* JADX INFO: renamed from: d */
    public final InterfaceC2415m m5071d(EnumC6793l enumC6793l) {
        InterfaceC2415m c4345d = this.f7277n;
        if (c4345d == null || enumC6793l != this.f7278o || c4345d.mo1012a()) {
            this.f7278o = enumC6793l;
            String str = this.f7264a;
            C2426x c2426xM7911b = AbstractC5729l7.m7911b(this.f7265b, enumC6793l);
            InterfaceC6783b interfaceC6783b = this.f7272i;
            AbstractC4265q.m6670c(interfaceC6783b);
            InterfaceC3756n interfaceC3756n = this.f7266c;
            C7896u c7896u = C7896u.f22527p;
            c4345d = new C4345d(str, c2426xM7911b, c7896u, c7896u, interfaceC3756n, interfaceC6783b);
        }
        this.f7277n = c4345d;
        return c4345d;
    }
}
