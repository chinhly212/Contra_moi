package p092g0;

import androidx.lifecycle.C0361u0;
import androidx.media3.common.util.Log;
import java.util.List;
import kotlin.jvm.internal.AbstractC4265q;
import p048d2.C2407e;
import p048d2.C2411i;
import p048d2.C2423u;
import p048d2.C2424v;
import p048d2.C2426x;
import p076f0.AbstractC2840v0;
import p121i2.InterfaceC3756n;
import p191n6.AbstractC5729l7;
import p191n6.AbstractC5767o9;
import p191n6.AbstractC5776p6;
import p191n6.AbstractC5812s6;
import p216p2.EnumC6793l;
import p216p2.InterfaceC6783b;
import p277tb.C7896u;

/* JADX INFO: renamed from: g0.d */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3129d {

    /* JADX INFO: renamed from: a */
    public C2407e f7248a;

    /* JADX INFO: renamed from: b */
    public C2426x f7249b;

    /* JADX INFO: renamed from: c */
    public InterfaceC3756n f7250c;

    /* JADX INFO: renamed from: d */
    public int f7251d;

    /* JADX INFO: renamed from: e */
    public boolean f7252e;

    /* JADX INFO: renamed from: f */
    public int f7253f;

    /* JADX INFO: renamed from: g */
    public int f7254g;

    /* JADX INFO: renamed from: h */
    public List f7255h;

    /* JADX INFO: renamed from: i */
    public C3127b f7256i;

    /* JADX INFO: renamed from: k */
    public InterfaceC6783b f7258k;

    /* JADX INFO: renamed from: l */
    public C0361u0 f7259l;

    /* JADX INFO: renamed from: m */
    public EnumC6793l f7260m;

    /* JADX INFO: renamed from: n */
    public C2424v f7261n;

    /* JADX INFO: renamed from: j */
    public long f7257j = AbstractC3126a.f7236a;

    /* JADX INFO: renamed from: o */
    public int f7262o = -1;

    /* JADX INFO: renamed from: p */
    public int f7263p = -1;

    public C3129d(C2407e c2407e, C2426x c2426x, InterfaceC3756n interfaceC3756n, int i10, boolean z7, int i11, int i12, List list) {
        this.f7248a = c2407e;
        this.f7249b = c2426x;
        this.f7250c = interfaceC3756n;
        this.f7251d = i10;
        this.f7252e = z7;
        this.f7253f = i11;
        this.f7254g = i12;
        this.f7255h = list;
    }

    /* JADX INFO: renamed from: a */
    public final int m5063a(int i10, EnumC6793l enumC6793l) {
        int i11 = this.f7262o;
        int i12 = this.f7263p;
        if (i10 == i11 && i11 != -1) {
            return i12;
        }
        int iM4882m = AbstractC2840v0.m4882m(m5064b(AbstractC5776p6.m7975a(0, i10, 0, Log.LOG_LEVEL_OFF), enumC6793l).f4770e);
        this.f7262o = i10;
        this.f7263p = iM4882m;
        return iM4882m;
    }

    /* JADX INFO: renamed from: b */
    public final C2411i m5064b(long j10, EnumC6793l enumC6793l) {
        C0361u0 c0361u0M5066d = m5066d(enumC6793l);
        long jM7970b = AbstractC5767o9.m7970b(j10, this.f7252e, this.f7251d, c0361u0M5066d.mo1014c());
        boolean z7 = this.f7252e;
        int i10 = this.f7251d;
        int i11 = this.f7253f;
        if ((!z7 && i10 == 2) || i11 < 1) {
            i11 = 1;
        }
        return new C2411i(c0361u0M5066d, jM7970b, i11, i10 == 2);
    }

    /* JADX INFO: renamed from: c */
    public final void m5065c(InterfaceC6783b interfaceC6783b) {
        long jM5061a;
        InterfaceC6783b interfaceC6783b2 = this.f7258k;
        if (interfaceC6783b != null) {
            int i10 = AbstractC3126a.f7237b;
            jM5061a = AbstractC3126a.m5061a(interfaceC6783b.mo2101b(), interfaceC6783b.mo2097V());
        } else {
            jM5061a = AbstractC3126a.f7236a;
        }
        if (interfaceC6783b2 == null) {
            this.f7258k = interfaceC6783b;
            this.f7257j = jM5061a;
        } else if (interfaceC6783b == null || this.f7257j != jM5061a) {
            this.f7258k = interfaceC6783b;
            this.f7257j = jM5061a;
            this.f7259l = null;
            this.f7261n = null;
        }
    }

    /* JADX INFO: renamed from: d */
    public final C0361u0 m5066d(EnumC6793l enumC6793l) {
        C0361u0 c0361u0 = this.f7259l;
        if (c0361u0 == null || enumC6793l != this.f7260m || c0361u0.mo1012a()) {
            this.f7260m = enumC6793l;
            C2407e c2407e = this.f7248a;
            C2426x c2426xM7911b = AbstractC5729l7.m7911b(this.f7249b, enumC6793l);
            InterfaceC6783b interfaceC6783b = this.f7258k;
            AbstractC4265q.m6670c(interfaceC6783b);
            InterfaceC3756n interfaceC3756n = this.f7250c;
            List list = this.f7255h;
            if (list == null) {
                list = C7896u.f22527p;
            }
            c0361u0 = new C0361u0(c2407e, c2426xM7911b, list, interfaceC6783b, interfaceC3756n);
        }
        this.f7259l = c0361u0;
        return c0361u0;
    }

    /* JADX INFO: renamed from: e */
    public final C2424v m5067e(EnumC6793l enumC6793l, long j10, C2411i c2411i) {
        float fMin = Math.min(c2411i.f4766a.mo1014c(), c2411i.f4769d);
        C2407e c2407e = this.f7248a;
        C2426x c2426x = this.f7249b;
        List list = this.f7255h;
        if (list == null) {
            list = C7896u.f22527p;
        }
        int i10 = this.f7253f;
        boolean z7 = this.f7252e;
        int i11 = this.f7251d;
        InterfaceC6783b interfaceC6783b = this.f7258k;
        AbstractC4265q.m6670c(interfaceC6783b);
        return new C2424v(new C2423u(c2407e, c2426x, list, i10, z7, i11, interfaceC6783b, enumC6793l, this.f7250c, j10), c2411i, AbstractC5776p6.m7977c(j10, AbstractC5812s6.m8042a(AbstractC2840v0.m4882m(fMin), AbstractC2840v0.m4882m(c2411i.f4770e))));
    }
}
