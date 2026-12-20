package com.google.android.gms.internal.measurement;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.f2 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1354f2 extends AbstractC1525t5 {
    private static final C1354f2 zzc;
    private static volatile InterfaceC1550v6 zzd;
    private int zze;
    private int zzf;
    private String zzg = "";
    private InterfaceC1308b6 zzh = C1586y6.f3968s;
    private boolean zzi;
    private C1402j2 zzj;
    private boolean zzk;
    private boolean zzl;
    private boolean zzm;

    static {
        C1354f2 c1354f2 = new C1354f2();
        zzc = c1354f2;
        AbstractC1525t5.m3423i(C1354f2.class, c1354f2);
    }

    /* JADX INFO: renamed from: q */
    public static void m2922q(C1354f2 c1354f2, int i10, C1378h2 c1378h2) {
        c1354f2.getClass();
        InterfaceC1308b6 interfaceC1308b6 = c1354f2.zzh;
        if (!((AbstractC1357f5) interfaceC1308b6).f3523p) {
            c1354f2.zzh = AbstractC1525t5.m3420e(interfaceC1308b6);
        }
        c1354f2.zzh.set(i10, c1378h2);
    }

    /* JADX INFO: renamed from: r */
    public static void m2923r(C1354f2 c1354f2, String str) {
        c1354f2.getClass();
        c1354f2.zze |= 2;
        c1354f2.zzg = str;
    }

    /* JADX INFO: renamed from: t */
    public static C1342e2 m2924t() {
        return (C1342e2) zzc.m3424j();
    }

    /* JADX INFO: renamed from: A */
    public final boolean m2925A() {
        return (this.zze & 8) != 0;
    }

    /* JADX INFO: renamed from: B */
    public final boolean m2926B() {
        return (this.zze & 1) != 0;
    }

    /* JADX INFO: renamed from: C */
    public final boolean m2927C() {
        return (this.zze & 64) != 0;
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC1525t5
    /* JADX INFO: renamed from: g */
    public final Object mo2798g(int i10) {
        InterfaceC1550v6 c1513s5;
        switch (AbstractC1304b2.f3454a[i10 - 1]) {
            case 1:
                return new C1354f2();
            case 2:
                return new C1342e2(zzc);
            case 3:
                return new C1296a7(zzc, "\u0001\b\u0000\u0001\u0001\b\b\u0000\u0001\u0000\u0001င\u0000\u0002ဈ\u0001\u0003\u001b\u0004ဇ\u0002\u0005ဉ\u0003\u0006ဇ\u0004\u0007ဇ\u0005\bဇ\u0006", new Object[]{"zze", "zzf", "zzg", "zzh", C1378h2.class, "zzi", "zzj", "zzk", "zzl", "zzm"});
            case 4:
                return zzc;
            case 5:
                InterfaceC1550v6 interfaceC1550v6 = zzd;
                if (interfaceC1550v6 != null) {
                    return interfaceC1550v6;
                }
                synchronized (C1354f2.class) {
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
    public final int m2928o() {
        return this.zzh.size();
    }

    /* JADX INFO: renamed from: p */
    public final C1378h2 m2929p(int i10) {
        return (C1378h2) this.zzh.get(i10);
    }

    /* JADX INFO: renamed from: s */
    public final int m2930s() {
        return this.zzf;
    }

    /* JADX INFO: renamed from: u */
    public final C1402j2 m2931u() {
        C1402j2 c1402j2 = this.zzj;
        return c1402j2 == null ? C1402j2.m3018p() : c1402j2;
    }

    /* JADX INFO: renamed from: v */
    public final String m2932v() {
        return this.zzg;
    }

    /* JADX INFO: renamed from: w */
    public final InterfaceC1308b6 m2933w() {
        return this.zzh;
    }

    /* JADX INFO: renamed from: x */
    public final boolean m2934x() {
        return this.zzk;
    }

    /* JADX INFO: renamed from: y */
    public final boolean m2935y() {
        return this.zzl;
    }

    /* JADX INFO: renamed from: z */
    public final boolean m2936z() {
        return this.zzm;
    }
}
