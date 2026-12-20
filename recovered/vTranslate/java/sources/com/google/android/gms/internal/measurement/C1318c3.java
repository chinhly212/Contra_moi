package com.google.android.gms.internal.measurement;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.c3 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1318c3 extends AbstractC1525t5 {
    private static final C1318c3 zzc;
    private static volatile InterfaceC1550v6 zzd;
    private int zze;
    private String zzf = "";
    private String zzg = "";
    private String zzh = "";
    private int zzi;

    static {
        C1318c3 c1318c3 = new C1318c3();
        zzc = c1318c3;
        AbstractC1525t5.m3423i(C1318c3.class, c1318c3);
    }

    /* JADX INFO: renamed from: p */
    public static C1318c3 m2844p() {
        return zzc;
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC1525t5
    /* JADX INFO: renamed from: g */
    public final Object mo2798g(int i10) {
        InterfaceC1550v6 c1513s5;
        switch (AbstractC1474p2.f3775a[i10 - 1]) {
            case 1:
                return new C1318c3();
            case 2:
                return new C1390i2(zzc);
            case 3:
                return new C1296a7(zzc, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003ဈ\u0002\u0004င\u0003", new Object[]{"zze", "zzf", "zzg", "zzh", "zzi"});
            case 4:
                return zzc;
            case 5:
                InterfaceC1550v6 interfaceC1550v6 = zzd;
                if (interfaceC1550v6 != null) {
                    return interfaceC1550v6;
                }
                synchronized (C1318c3.class) {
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
    public final int m2845o() {
        return this.zzi;
    }

    /* JADX INFO: renamed from: q */
    public final String m2846q() {
        return this.zzg;
    }

    /* JADX INFO: renamed from: r */
    public final String m2847r() {
        return this.zzf;
    }
}
