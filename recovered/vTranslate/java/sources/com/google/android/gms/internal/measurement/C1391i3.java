package com.google.android.gms.internal.measurement;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.i3 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1391i3 extends AbstractC1525t5 {
    private static final C1391i3 zzc;
    private static volatile InterfaceC1550v6 zzd;
    private int zze;
    private int zzf;
    private C1571x3 zzg;
    private C1571x3 zzh;
    private boolean zzi;

    static {
        C1391i3 c1391i3 = new C1391i3();
        zzc = c1391i3;
        AbstractC1525t5.m3423i(C1391i3.class, c1391i3);
    }

    /* JADX INFO: renamed from: p */
    public static void m2999p(C1391i3 c1391i3, int i10) {
        c1391i3.zze |= 1;
        c1391i3.zzf = i10;
    }

    /* JADX INFO: renamed from: q */
    public static void m3000q(C1391i3 c1391i3, C1571x3 c1571x3) {
        c1391i3.getClass();
        c1391i3.zzg = c1571x3;
        c1391i3.zze |= 2;
    }

    /* JADX INFO: renamed from: r */
    public static void m3001r(C1391i3 c1391i3, boolean z7) {
        c1391i3.zze |= 8;
        c1391i3.zzi = z7;
    }

    /* JADX INFO: renamed from: s */
    public static C1379h3 m3002s() {
        return (C1379h3) zzc.m3424j();
    }

    /* JADX INFO: renamed from: t */
    public static void m3003t(C1391i3 c1391i3, C1571x3 c1571x3) {
        c1391i3.getClass();
        c1571x3.getClass();
        c1391i3.zzh = c1571x3;
        c1391i3.zze |= 4;
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC1525t5
    /* JADX INFO: renamed from: g */
    public final Object mo2798g(int i10) {
        InterfaceC1550v6 c1513s5;
        switch (AbstractC1331d3.f3491a[i10 - 1]) {
            case 1:
                return new C1391i3();
            case 2:
                return new C1379h3(zzc);
            case 3:
                return new C1296a7(zzc, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001င\u0000\u0002ဉ\u0001\u0003ဉ\u0002\u0004ဇ\u0003", new Object[]{"zze", "zzf", "zzg", "zzh", "zzi"});
            case 4:
                return zzc;
            case 5:
                InterfaceC1550v6 interfaceC1550v6 = zzd;
                if (interfaceC1550v6 != null) {
                    return interfaceC1550v6;
                }
                synchronized (C1391i3.class) {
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
    public final int m3004o() {
        return this.zzf;
    }

    /* JADX INFO: renamed from: u */
    public final C1571x3 m3005u() {
        C1571x3 c1571x3 = this.zzg;
        return c1571x3 == null ? C1571x3.m3591B() : c1571x3;
    }

    /* JADX INFO: renamed from: v */
    public final C1571x3 m3006v() {
        C1571x3 c1571x3 = this.zzh;
        return c1571x3 == null ? C1571x3.m3591B() : c1571x3;
    }

    /* JADX INFO: renamed from: w */
    public final boolean m3007w() {
        return this.zzi;
    }

    /* JADX INFO: renamed from: x */
    public final boolean m3008x() {
        return (this.zze & 1) != 0;
    }

    /* JADX INFO: renamed from: y */
    public final boolean m3009y() {
        return (this.zze & 8) != 0;
    }

    /* JADX INFO: renamed from: z */
    public final boolean m3010z() {
        return (this.zze & 4) != 0;
    }
}
