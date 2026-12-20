package com.google.android.gms.internal.measurement;

import com.google.firebase.remoteconfig.FirebaseRemoteConfig;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.b4 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1306b4 extends AbstractC1525t5 {
    private static final C1306b4 zzc;
    private static volatile InterfaceC1550v6 zzd;
    private int zze;
    private long zzf;
    private String zzg = "";
    private String zzh = "";
    private long zzi;
    private float zzj;
    private double zzk;

    static {
        C1306b4 c1306b4 = new C1306b4();
        zzc = c1306b4;
        AbstractC1525t5.m3423i(C1306b4.class, c1306b4);
    }

    /* JADX INFO: renamed from: A */
    public static C1293a4 m2813A() {
        return (C1293a4) zzc.m3424j();
    }

    /* JADX INFO: renamed from: p */
    public static void m2814p(C1306b4 c1306b4, double d10) {
        c1306b4.zze |= 32;
        c1306b4.zzk = d10;
    }

    /* JADX INFO: renamed from: q */
    public static void m2815q(C1306b4 c1306b4, long j10) {
        c1306b4.zze |= 1;
        c1306b4.zzf = j10;
    }

    /* JADX INFO: renamed from: r */
    public static void m2816r(C1306b4 c1306b4, String str) {
        c1306b4.getClass();
        str.getClass();
        c1306b4.zze |= 2;
        c1306b4.zzg = str;
    }

    /* JADX INFO: renamed from: s */
    public static void m2817s(C1306b4 c1306b4) {
        c1306b4.zze &= -5;
        c1306b4.zzh = zzc.zzh;
    }

    /* JADX INFO: renamed from: u */
    public static void m2818u(C1306b4 c1306b4) {
        c1306b4.zze &= -9;
        c1306b4.zzi = 0L;
    }

    /* JADX INFO: renamed from: v */
    public static void m2819v(C1306b4 c1306b4, long j10) {
        c1306b4.zze |= 8;
        c1306b4.zzi = j10;
    }

    /* JADX INFO: renamed from: w */
    public static void m2820w(C1306b4 c1306b4, String str) {
        c1306b4.getClass();
        str.getClass();
        c1306b4.zze |= 4;
        c1306b4.zzh = str;
    }

    /* JADX INFO: renamed from: y */
    public static void m2821y(C1306b4 c1306b4) {
        c1306b4.zze &= -33;
        c1306b4.zzk = FirebaseRemoteConfig.DEFAULT_VALUE_FOR_DOUBLE;
    }

    /* JADX INFO: renamed from: B */
    public final String m2822B() {
        return this.zzg;
    }

    /* JADX INFO: renamed from: C */
    public final String m2823C() {
        return this.zzh;
    }

    /* JADX INFO: renamed from: D */
    public final boolean m2824D() {
        return (this.zze & 32) != 0;
    }

    /* JADX INFO: renamed from: E */
    public final boolean m2825E() {
        return (this.zze & 16) != 0;
    }

    /* JADX INFO: renamed from: F */
    public final boolean m2826F() {
        return (this.zze & 8) != 0;
    }

    /* JADX INFO: renamed from: G */
    public final boolean m2827G() {
        return (this.zze & 1) != 0;
    }

    /* JADX INFO: renamed from: H */
    public final boolean m2828H() {
        return (this.zze & 4) != 0;
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC1525t5
    /* JADX INFO: renamed from: g */
    public final Object mo2798g(int i10) {
        InterfaceC1550v6 c1513s5;
        switch (AbstractC1331d3.f3491a[i10 - 1]) {
            case 1:
                return new C1306b4();
            case 2:
                return new C1293a4(zzc);
            case 3:
                return new C1296a7(zzc, "\u0001\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001ဂ\u0000\u0002ဈ\u0001\u0003ဈ\u0002\u0004ဂ\u0003\u0005ခ\u0004\u0006က\u0005", new Object[]{"zze", "zzf", "zzg", "zzh", "zzi", "zzj", "zzk"});
            case 4:
                return zzc;
            case 5:
                InterfaceC1550v6 interfaceC1550v6 = zzd;
                if (interfaceC1550v6 != null) {
                    return interfaceC1550v6;
                }
                synchronized (C1306b4.class) {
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
    public final double m2829o() {
        return this.zzk;
    }

    /* JADX INFO: renamed from: t */
    public final float m2830t() {
        return this.zzj;
    }

    /* JADX INFO: renamed from: x */
    public final long m2831x() {
        return this.zzi;
    }

    /* JADX INFO: renamed from: z */
    public final long m2832z() {
        return this.zzf;
    }
}
