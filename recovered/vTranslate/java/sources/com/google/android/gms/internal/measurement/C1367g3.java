package com.google.android.gms.internal.measurement;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.g3 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1367g3 extends AbstractC1525t5 {
    private static final C1367g3 zzc;
    private static volatile InterfaceC1550v6 zzd;
    private int zze;
    private boolean zzf;
    private boolean zzg;
    private boolean zzh;
    private boolean zzi;
    private boolean zzj;
    private boolean zzk;
    private boolean zzl;

    static {
        C1367g3 c1367g3 = new C1367g3();
        zzc = c1367g3;
        AbstractC1525t5.m3423i(C1367g3.class, c1367g3);
    }

    /* JADX INFO: renamed from: o */
    public static C1355f3 m2958o() {
        return (C1355f3) zzc.m3424j();
    }

    /* JADX INFO: renamed from: p */
    public static void m2959p(C1367g3 c1367g3, boolean z7) {
        c1367g3.zze |= 1;
        c1367g3.zzf = z7;
    }

    /* JADX INFO: renamed from: q */
    public static void m2960q(C1367g3 c1367g3, boolean z7) {
        c1367g3.zze |= 2;
        c1367g3.zzg = z7;
    }

    /* JADX INFO: renamed from: r */
    public static C1367g3 m2961r() {
        return zzc;
    }

    /* JADX INFO: renamed from: s */
    public static void m2962s(C1367g3 c1367g3, boolean z7) {
        c1367g3.zze |= 4;
        c1367g3.zzh = z7;
    }

    /* JADX INFO: renamed from: t */
    public static void m2963t(C1367g3 c1367g3, boolean z7) {
        c1367g3.zze |= 8;
        c1367g3.zzi = z7;
    }

    /* JADX INFO: renamed from: v */
    public static void m2964v(C1367g3 c1367g3, boolean z7) {
        c1367g3.zze |= 16;
        c1367g3.zzj = z7;
    }

    /* JADX INFO: renamed from: x */
    public static void m2965x(C1367g3 c1367g3, boolean z7) {
        c1367g3.zze |= 32;
        c1367g3.zzk = z7;
    }

    /* JADX INFO: renamed from: z */
    public static void m2966z(C1367g3 c1367g3, boolean z7) {
        c1367g3.zze |= 64;
        c1367g3.zzl = z7;
    }

    /* JADX INFO: renamed from: A */
    public final boolean m2967A() {
        return this.zzl;
    }

    /* JADX INFO: renamed from: B */
    public final boolean m2968B() {
        return this.zzg;
    }

    /* JADX INFO: renamed from: C */
    public final boolean m2969C() {
        return this.zzh;
    }

    /* JADX INFO: renamed from: D */
    public final boolean m2970D() {
        return this.zzi;
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC1525t5
    /* JADX INFO: renamed from: g */
    public final Object mo2798g(int i10) {
        InterfaceC1550v6 c1513s5;
        switch (AbstractC1331d3.f3491a[i10 - 1]) {
            case 1:
                return new C1367g3();
            case 2:
                return new C1355f3(zzc);
            case 3:
                return new C1296a7(zzc, "\u0001\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0000\u0000\u0001ဇ\u0000\u0002ဇ\u0001\u0003ဇ\u0002\u0004ဇ\u0003\u0005ဇ\u0004\u0006ဇ\u0005\u0007ဇ\u0006", new Object[]{"zze", "zzf", "zzg", "zzh", "zzi", "zzj", "zzk", "zzl"});
            case 4:
                return zzc;
            case 5:
                InterfaceC1550v6 interfaceC1550v6 = zzd;
                if (interfaceC1550v6 != null) {
                    return interfaceC1550v6;
                }
                synchronized (C1367g3.class) {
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

    /* JADX INFO: renamed from: u */
    public final boolean m2971u() {
        return this.zzk;
    }

    /* JADX INFO: renamed from: w */
    public final boolean m2972w() {
        return this.zzj;
    }

    /* JADX INFO: renamed from: y */
    public final boolean m2973y() {
        return this.zzf;
    }
}
