package com.google.android.gms.internal.measurement;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.l2 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1426l2 extends AbstractC1525t5 {
    private static final C1426l2 zzc;
    private static volatile InterfaceC1550v6 zzd;
    private int zze;
    private int zzf;
    private String zzg = "";
    private C1378h2 zzh;
    private boolean zzi;
    private boolean zzj;
    private boolean zzk;

    static {
        C1426l2 c1426l2 = new C1426l2();
        zzc = c1426l2;
        AbstractC1525t5.m3423i(C1426l2.class, c1426l2);
    }

    /* JADX INFO: renamed from: p */
    public static void m3078p(C1426l2 c1426l2, String str) {
        c1426l2.getClass();
        c1426l2.zze |= 2;
        c1426l2.zzg = str;
    }

    /* JADX INFO: renamed from: r */
    public static C1414k2 m3079r() {
        return (C1414k2) zzc.m3424j();
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC1525t5
    /* JADX INFO: renamed from: g */
    public final Object mo2798g(int i10) {
        InterfaceC1550v6 c1513s5;
        switch (AbstractC1304b2.f3454a[i10 - 1]) {
            case 1:
                return new C1426l2();
            case 2:
                return new C1414k2(zzc);
            case 3:
                return new C1296a7(zzc, "\u0001\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001င\u0000\u0002ဈ\u0001\u0003ဉ\u0002\u0004ဇ\u0003\u0005ဇ\u0004\u0006ဇ\u0005", new Object[]{"zze", "zzf", "zzg", "zzh", "zzi", "zzj", "zzk"});
            case 4:
                return zzc;
            case 5:
                InterfaceC1550v6 interfaceC1550v6 = zzd;
                if (interfaceC1550v6 != null) {
                    return interfaceC1550v6;
                }
                synchronized (C1426l2.class) {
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
    public final int m3080o() {
        return this.zzf;
    }

    /* JADX INFO: renamed from: q */
    public final C1378h2 m3081q() {
        C1378h2 c1378h2 = this.zzh;
        return c1378h2 == null ? C1378h2.m2979p() : c1378h2;
    }

    /* JADX INFO: renamed from: s */
    public final String m3082s() {
        return this.zzg;
    }

    /* JADX INFO: renamed from: t */
    public final boolean m3083t() {
        return this.zzi;
    }

    /* JADX INFO: renamed from: u */
    public final boolean m3084u() {
        return this.zzj;
    }

    /* JADX INFO: renamed from: v */
    public final boolean m3085v() {
        return this.zzk;
    }

    /* JADX INFO: renamed from: w */
    public final boolean m3086w() {
        return (this.zze & 1) != 0;
    }

    /* JADX INFO: renamed from: x */
    public final boolean m3087x() {
        return (this.zze & 32) != 0;
    }
}
