package com.google.android.gms.internal.measurement;

import java.util.List;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.n2 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1450n2 extends AbstractC1525t5 {
    private static final C1450n2 zzc;
    private static volatile InterfaceC1550v6 zzd;
    private int zze;
    private int zzf;
    private boolean zzh;
    private String zzg = "";
    private InterfaceC1308b6 zzi = C1586y6.f3968s;

    static {
        C1450n2 c1450n2 = new C1450n2();
        zzc = c1450n2;
        AbstractC1525t5.m3423i(C1450n2.class, c1450n2);
    }

    /* JADX INFO: renamed from: q */
    public static C1450n2 m3148q() {
        return zzc;
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC1525t5
    /* JADX INFO: renamed from: g */
    public final Object mo2798g(int i10) {
        InterfaceC1550v6 c1513s5;
        switch (AbstractC1304b2.f3454a[i10 - 1]) {
            case 1:
                return new C1450n2();
            case 2:
                return new C1390i2(zzc);
            case 3:
                return new C1296a7(zzc, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001᠌\u0000\u0002ဈ\u0001\u0003ဇ\u0002\u0004\u001a", new Object[]{"zze", "zzf", C1462o2.f3748c, "zzg", "zzh", "zzi"});
            case 4:
                return zzc;
            case 5:
                InterfaceC1550v6 interfaceC1550v6 = zzd;
                if (interfaceC1550v6 != null) {
                    return interfaceC1550v6;
                }
                synchronized (C1450n2.class) {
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
    public final int m3149o() {
        return this.zzi.size();
    }

    /* JADX INFO: renamed from: p */
    public final int m3150p() {
        int i10;
        switch (this.zzf) {
            case 0:
                i10 = 1;
                break;
            case 1:
                i10 = 2;
                break;
            case 2:
                i10 = 3;
                break;
            case 3:
                i10 = 4;
                break;
            case 4:
                i10 = 5;
                break;
            case 5:
                i10 = 6;
                break;
            case 6:
                i10 = 7;
                break;
            default:
                i10 = 0;
                break;
        }
        if (i10 == 0) {
            return 1;
        }
        return i10;
    }

    /* JADX INFO: renamed from: r */
    public final String m3151r() {
        return this.zzg;
    }

    /* JADX INFO: renamed from: s */
    public final List m3152s() {
        return this.zzi;
    }

    /* JADX INFO: renamed from: t */
    public final boolean m3153t() {
        return this.zzh;
    }

    /* JADX INFO: renamed from: u */
    public final boolean m3154u() {
        return (this.zze & 4) != 0;
    }

    /* JADX INFO: renamed from: v */
    public final boolean m3155v() {
        return (this.zze & 2) != 0;
    }

    /* JADX INFO: renamed from: w */
    public final boolean m3156w() {
        return (this.zze & 1) != 0;
    }
}
