package com.google.android.gms.internal.measurement;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.w2 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1558w2 extends AbstractC1525t5 {
    private static final C1558w2 zzc;
    private static volatile InterfaceC1550v6 zzd;
    private int zze;
    private String zzf = "";
    private boolean zzg;
    private boolean zzh;
    private int zzi;

    static {
        C1558w2 c1558w2 = new C1558w2();
        zzc = c1558w2;
        AbstractC1525t5.m3423i(C1558w2.class, c1558w2);
    }

    /* JADX INFO: renamed from: p */
    public static void m3582p(C1558w2 c1558w2, String str) {
        c1558w2.getClass();
        str.getClass();
        c1558w2.zze |= 1;
        c1558w2.zzf = str;
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC1525t5
    /* JADX INFO: renamed from: g */
    public final Object mo2798g(int i10) {
        InterfaceC1550v6 c1513s5;
        switch (AbstractC1474p2.f3775a[i10 - 1]) {
            case 1:
                return new C1558w2();
            case 2:
                return new C1546v2(zzc);
            case 3:
                return new C1296a7(zzc, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဇ\u0001\u0003ဇ\u0002\u0004င\u0003", new Object[]{"zze", "zzf", "zzg", "zzh", "zzi"});
            case 4:
                return zzc;
            case 5:
                InterfaceC1550v6 interfaceC1550v6 = zzd;
                if (interfaceC1550v6 != null) {
                    return interfaceC1550v6;
                }
                synchronized (C1558w2.class) {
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
    public final int m3583o() {
        return this.zzi;
    }

    /* JADX INFO: renamed from: q */
    public final String m3584q() {
        return this.zzf;
    }

    /* JADX INFO: renamed from: r */
    public final boolean m3585r() {
        return this.zzg;
    }

    /* JADX INFO: renamed from: s */
    public final boolean m3586s() {
        return this.zzh;
    }

    /* JADX INFO: renamed from: t */
    public final boolean m3587t() {
        return (this.zze & 2) != 0;
    }

    /* JADX INFO: renamed from: u */
    public final boolean m3588u() {
        return (this.zze & 4) != 0;
    }

    /* JADX INFO: renamed from: v */
    public final boolean m3589v() {
        return (this.zze & 8) != 0;
    }
}
