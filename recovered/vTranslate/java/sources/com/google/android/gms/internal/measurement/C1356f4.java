package com.google.android.gms.internal.measurement;

import java.util.List;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.f4 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1356f4 extends AbstractC1525t5 {
    private static final C1356f4 zzc;
    private static volatile InterfaceC1550v6 zzd;
    private int zze;
    private int zzf;
    private InterfaceC1308b6 zzg = C1586y6.f3968s;
    private String zzh = "";
    private String zzi = "";
    private boolean zzj;
    private double zzk;

    static {
        C1356f4 c1356f4 = new C1356f4();
        zzc = c1356f4;
        AbstractC1525t5.m3423i(C1356f4.class, c1356f4);
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC1525t5
    /* JADX INFO: renamed from: g */
    public final Object mo2798g(int i10) {
        InterfaceC1550v6 c1513s5;
        switch (AbstractC1368g4.f3600a[i10 - 1]) {
            case 1:
                return new C1356f4();
            case 2:
                return new C1390i2(zzc);
            case 3:
                return new C1296a7(zzc, "\u0001\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0001\u0000\u0001᠌\u0000\u0002\u001b\u0003ဈ\u0001\u0004ဈ\u0002\u0005ဇ\u0003\u0006က\u0004", new Object[]{"zze", "zzf", C1462o2.f3754i, "zzg", C1356f4.class, "zzh", "zzi", "zzj", "zzk"});
            case 4:
                return zzc;
            case 5:
                InterfaceC1550v6 interfaceC1550v6 = zzd;
                if (interfaceC1550v6 != null) {
                    return interfaceC1550v6;
                }
                synchronized (C1356f4.class) {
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
    public final double m2944o() {
        return this.zzk;
    }

    /* JADX INFO: renamed from: p */
    public final int m2945p() {
        int iM3103b = AbstractC1438m2.m3103b(this.zzf);
        if (iM3103b == 0) {
            return 1;
        }
        return iM3103b;
    }

    /* JADX INFO: renamed from: q */
    public final String m2946q() {
        return this.zzh;
    }

    /* JADX INFO: renamed from: r */
    public final String m2947r() {
        return this.zzi;
    }

    /* JADX INFO: renamed from: s */
    public final List m2948s() {
        return this.zzg;
    }

    /* JADX INFO: renamed from: t */
    public final boolean m2949t() {
        return this.zzj;
    }

    /* JADX INFO: renamed from: u */
    public final boolean m2950u() {
        return (this.zze & 8) != 0;
    }

    /* JADX INFO: renamed from: v */
    public final boolean m2951v() {
        return (this.zze & 16) != 0;
    }

    /* JADX INFO: renamed from: w */
    public final boolean m2952w() {
        return (this.zze & 4) != 0;
    }
}
