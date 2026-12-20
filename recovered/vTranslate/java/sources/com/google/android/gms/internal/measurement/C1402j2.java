package com.google.android.gms.internal.measurement;

import p336y.AbstractC9052g0;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.j2 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1402j2 extends AbstractC1525t5 {
    private static final C1402j2 zzc;
    private static volatile InterfaceC1550v6 zzd;
    private int zze;
    private int zzf;
    private boolean zzg;
    private String zzh = "";
    private String zzi = "";
    private String zzj = "";

    static {
        C1402j2 c1402j2 = new C1402j2();
        zzc = c1402j2;
        AbstractC1525t5.m3423i(C1402j2.class, c1402j2);
    }

    /* JADX INFO: renamed from: p */
    public static C1402j2 m3018p() {
        return zzc;
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC1525t5
    /* JADX INFO: renamed from: g */
    public final Object mo2798g(int i10) {
        InterfaceC1550v6 c1513s5;
        switch (AbstractC1304b2.f3454a[i10 - 1]) {
            case 1:
                return new C1402j2();
            case 2:
                return new C1390i2(zzc);
            case 3:
                return new C1296a7(zzc, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001᠌\u0000\u0002ဇ\u0001\u0003ဈ\u0002\u0004ဈ\u0003\u0005ဈ\u0004", new Object[]{"zze", "zzf", C1462o2.f3747b, "zzg", "zzh", "zzi", "zzj"});
            case 4:
                return zzc;
            case 5:
                InterfaceC1550v6 interfaceC1550v6 = zzd;
                if (interfaceC1550v6 != null) {
                    return interfaceC1550v6;
                }
                synchronized (C1402j2.class) {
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
    public final int m3019o() {
        int iM12594a = AbstractC9052g0.m12594a(this.zzf);
        if (iM12594a == 0) {
            return 1;
        }
        return iM12594a;
    }

    /* JADX INFO: renamed from: q */
    public final String m3020q() {
        return this.zzh;
    }

    /* JADX INFO: renamed from: r */
    public final String m3021r() {
        return this.zzj;
    }

    /* JADX INFO: renamed from: s */
    public final String m3022s() {
        return this.zzi;
    }

    /* JADX INFO: renamed from: t */
    public final boolean m3023t() {
        return this.zzg;
    }

    /* JADX INFO: renamed from: u */
    public final boolean m3024u() {
        return (this.zze & 1) != 0;
    }

    /* JADX INFO: renamed from: v */
    public final boolean m3025v() {
        return (this.zze & 4) != 0;
    }

    /* JADX INFO: renamed from: w */
    public final boolean m3026w() {
        return (this.zze & 2) != 0;
    }

    /* JADX INFO: renamed from: x */
    public final boolean m3027x() {
        return (this.zze & 16) != 0;
    }

    /* JADX INFO: renamed from: y */
    public final boolean m3028y() {
        return (this.zze & 8) != 0;
    }
}
