package com.google.android.gms.internal.measurement;

import java.util.List;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.z3 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1595z3 extends AbstractC1525t5 {
    private static final C1595z3 zzc;
    private static volatile InterfaceC1550v6 zzd;
    private int zze;
    private int zzf;
    private InterfaceC1573x5 zzg = C1406j6.f3647s;

    static {
        C1595z3 c1595z3 = new C1595z3();
        zzc = c1595z3;
        AbstractC1525t5.m3423i(C1595z3.class, c1595z3);
    }

    /* JADX INFO: renamed from: q */
    public static void m3631q(C1595z3 c1595z3, int i10) {
        c1595z3.zze |= 1;
        c1595z3.zzf = i10;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: r */
    public static void m3632r(C1595z3 c1595z3, List list) {
        InterfaceC1573x5 interfaceC1573x5 = c1595z3.zzg;
        if (!((AbstractC1357f5) interfaceC1573x5).f3523p) {
            c1595z3.zzg = AbstractC1525t5.m3421f(interfaceC1573x5);
        }
        AbstractC1320c5.m2851b(list, c1595z3.zzg);
    }

    /* JADX INFO: renamed from: t */
    public static C1583y3 m3633t() {
        return (C1583y3) zzc.m3424j();
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC1525t5
    /* JADX INFO: renamed from: g */
    public final Object mo2798g(int i10) {
        InterfaceC1550v6 c1513s5;
        switch (AbstractC1331d3.f3491a[i10 - 1]) {
            case 1:
                return new C1595z3();
            case 2:
                return new C1583y3(zzc);
            case 3:
                return new C1296a7(zzc, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001င\u0000\u0002\u0014", new Object[]{"zze", "zzf", "zzg"});
            case 4:
                return zzc;
            case 5:
                InterfaceC1550v6 interfaceC1550v6 = zzd;
                if (interfaceC1550v6 != null) {
                    return interfaceC1550v6;
                }
                synchronized (C1595z3.class) {
                    try {
                        c1513s5 = zzd;
                        if (c1513s5 == null) {
                            c1513s5 = new C1513s5();
                            zzd = c1513s5;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                    break;
                }
                return c1513s5;
            case 6:
                return (byte) 1;
            case 7:
                return null;
            default:
                throw new UnsupportedOperationException();
        }
    }

    /* JADX INFO: renamed from: o */
    public final int m3634o() {
        return this.zzg.size();
    }

    /* JADX INFO: renamed from: p */
    public final long m3635p(int i10) {
        C1406j6 c1406j6 = (C1406j6) this.zzg;
        c1406j6.m3049j(i10);
        return c1406j6.f3648q[i10];
    }

    /* JADX INFO: renamed from: s */
    public final int m3636s() {
        return this.zzf;
    }

    /* JADX INFO: renamed from: u */
    public final List m3637u() {
        return this.zzg;
    }

    /* JADX INFO: renamed from: v */
    public final boolean m3638v() {
        return (this.zze & 1) != 0;
    }
}
