package com.google.android.gms.internal.measurement;

import java.util.List;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.t2 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1522t2 extends AbstractC1525t5 {
    private static final C1522t2 zzc;
    private static volatile InterfaceC1550v6 zzd;
    private int zze;
    private InterfaceC1308b6 zzf;
    private InterfaceC1308b6 zzg;
    private InterfaceC1308b6 zzh;
    private boolean zzi;
    private InterfaceC1308b6 zzj;

    static {
        C1522t2 c1522t2 = new C1522t2();
        zzc = c1522t2;
        AbstractC1525t5.m3423i(C1522t2.class, c1522t2);
    }

    public C1522t2() {
        C1586y6 c1586y6 = C1586y6.f3968s;
        this.zzf = c1586y6;
        this.zzg = c1586y6;
        this.zzh = c1586y6;
        this.zzj = c1586y6;
    }

    /* JADX INFO: renamed from: o */
    public static C1522t2 m3271o() {
        return zzc;
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC1525t5
    /* JADX INFO: renamed from: g */
    public final Object mo2798g(int i10) {
        InterfaceC1550v6 c1513s5;
        switch (AbstractC1474p2.f3775a[i10 - 1]) {
            case 1:
                return new C1522t2();
            case 2:
                return new C1390i2(zzc);
            case 3:
                return new C1296a7(zzc, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0004\u0000\u0001\u001b\u0002\u001b\u0003\u001b\u0004ဇ\u0000\u0005\u001b", new Object[]{"zze", "zzf", C1486q2.class, "zzg", C1498r2.class, "zzh", C1510s2.class, "zzi", "zzj", C1486q2.class});
            case 4:
                return zzc;
            case 5:
                InterfaceC1550v6 interfaceC1550v6 = zzd;
                if (interfaceC1550v6 != null) {
                    return interfaceC1550v6;
                }
                synchronized (C1522t2.class) {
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

    /* JADX INFO: renamed from: p */
    public final InterfaceC1308b6 m3272p() {
        return this.zzh;
    }

    /* JADX INFO: renamed from: q */
    public final List m3273q() {
        return this.zzf;
    }

    /* JADX INFO: renamed from: r */
    public final List m3274r() {
        return this.zzg;
    }

    /* JADX INFO: renamed from: s */
    public final List m3275s() {
        return this.zzj;
    }

    /* JADX INFO: renamed from: t */
    public final boolean m3276t() {
        return this.zzi;
    }

    /* JADX INFO: renamed from: u */
    public final boolean m3277u() {
        return (this.zze & 1) != 0;
    }
}
