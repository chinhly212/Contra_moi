package com.google.android.gms.internal.measurement;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.k3 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1415k3 extends AbstractC1525t5 {
    private static final C1415k3 zzc;
    private static volatile InterfaceC1550v6 zzd;
    private int zze;
    private int zzf;
    private long zzg;

    static {
        C1415k3 c1415k3 = new C1415k3();
        zzc = c1415k3;
        AbstractC1525t5.m3423i(C1415k3.class, c1415k3);
    }

    /* JADX INFO: renamed from: p */
    public static void m3061p(C1415k3 c1415k3, int i10) {
        c1415k3.zze |= 1;
        c1415k3.zzf = i10;
    }

    /* JADX INFO: renamed from: q */
    public static void m3062q(C1415k3 c1415k3, long j10) {
        c1415k3.zze |= 2;
        c1415k3.zzg = j10;
    }

    /* JADX INFO: renamed from: s */
    public static C1403j3 m3063s() {
        return (C1403j3) zzc.m3424j();
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC1525t5
    /* JADX INFO: renamed from: g */
    public final Object mo2798g(int i10) {
        InterfaceC1550v6 c1513s5;
        switch (AbstractC1331d3.f3491a[i10 - 1]) {
            case 1:
                return new C1415k3();
            case 2:
                return new C1403j3(zzc);
            case 3:
                return new C1296a7(zzc, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001င\u0000\u0002ဂ\u0001", new Object[]{"zze", "zzf", "zzg"});
            case 4:
                return zzc;
            case 5:
                InterfaceC1550v6 interfaceC1550v6 = zzd;
                if (interfaceC1550v6 != null) {
                    return interfaceC1550v6;
                }
                synchronized (C1415k3.class) {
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
    public final int m3064o() {
        return this.zzf;
    }

    /* JADX INFO: renamed from: r */
    public final long m3065r() {
        return this.zzg;
    }

    /* JADX INFO: renamed from: t */
    public final boolean m3066t() {
        return (this.zze & 2) != 0;
    }

    /* JADX INFO: renamed from: u */
    public final boolean m3067u() {
        return (this.zze & 1) != 0;
    }
}
