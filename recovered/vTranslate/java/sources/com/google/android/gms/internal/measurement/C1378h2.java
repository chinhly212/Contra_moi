package com.google.android.gms.internal.measurement;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.h2 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1378h2 extends AbstractC1525t5 {
    private static final C1378h2 zzc;
    private static volatile InterfaceC1550v6 zzd;
    private int zze;
    private C1450n2 zzf;
    private C1402j2 zzg;
    private boolean zzh;
    private String zzi = "";

    static {
        C1378h2 c1378h2 = new C1378h2();
        zzc = c1378h2;
        AbstractC1525t5.m3423i(C1378h2.class, c1378h2);
    }

    /* JADX INFO: renamed from: o */
    public static void m2978o(C1378h2 c1378h2, String str) {
        c1378h2.getClass();
        c1378h2.zze |= 8;
        c1378h2.zzi = str;
    }

    /* JADX INFO: renamed from: p */
    public static C1378h2 m2979p() {
        return zzc;
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC1525t5
    /* JADX INFO: renamed from: g */
    public final Object mo2798g(int i10) {
        InterfaceC1550v6 c1513s5;
        switch (AbstractC1304b2.f3454a[i10 - 1]) {
            case 1:
                return new C1378h2();
            case 2:
                return new C1366g2(zzc);
            case 3:
                return new C1296a7(zzc, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဉ\u0001\u0003ဇ\u0002\u0004ဈ\u0003", new Object[]{"zze", "zzf", "zzg", "zzh", "zzi"});
            case 4:
                return zzc;
            case 5:
                InterfaceC1550v6 interfaceC1550v6 = zzd;
                if (interfaceC1550v6 != null) {
                    return interfaceC1550v6;
                }
                synchronized (C1378h2.class) {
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

    /* JADX INFO: renamed from: q */
    public final C1402j2 m2980q() {
        C1402j2 c1402j2 = this.zzg;
        return c1402j2 == null ? C1402j2.m3018p() : c1402j2;
    }

    /* JADX INFO: renamed from: r */
    public final C1450n2 m2981r() {
        C1450n2 c1450n2 = this.zzf;
        return c1450n2 == null ? C1450n2.m3148q() : c1450n2;
    }

    /* JADX INFO: renamed from: s */
    public final String m2982s() {
        return this.zzi;
    }

    /* JADX INFO: renamed from: t */
    public final boolean m2983t() {
        return this.zzh;
    }

    /* JADX INFO: renamed from: u */
    public final boolean m2984u() {
        return (this.zze & 4) != 0;
    }

    /* JADX INFO: renamed from: v */
    public final boolean m2985v() {
        return (this.zze & 2) != 0;
    }

    /* JADX INFO: renamed from: w */
    public final boolean m2986w() {
        return (this.zze & 8) != 0;
    }

    /* JADX INFO: renamed from: x */
    public final boolean m2987x() {
        return (this.zze & 1) != 0;
    }
}
