package com.google.android.gms.internal.measurement;

import com.google.firebase.remoteconfig.FirebaseRemoteConfig;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.p3 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1475p3 extends AbstractC1525t5 {
    private static final C1475p3 zzc;
    private static volatile InterfaceC1550v6 zzd;
    private int zze;
    private long zzh;
    private float zzi;
    private double zzj;
    private String zzf = "";
    private String zzg = "";
    private InterfaceC1308b6 zzk = C1586y6.f3968s;

    static {
        C1475p3 c1475p3 = new C1475p3();
        zzc = c1475p3;
        AbstractC1525t5.m3423i(C1475p3.class, c1475p3);
    }

    /* JADX INFO: renamed from: B */
    public static void m3180B(C1475p3 c1475p3) {
        c1475p3.getClass();
        c1475p3.zzk = C1586y6.f3968s;
    }

    /* JADX INFO: renamed from: C */
    public static C1463o3 m3181C() {
        return (C1463o3) zzc.m3424j();
    }

    /* JADX INFO: renamed from: p */
    public static void m3182p(C1475p3 c1475p3, double d10) {
        c1475p3.zze |= 16;
        c1475p3.zzj = d10;
    }

    /* JADX INFO: renamed from: q */
    public static void m3183q(C1475p3 c1475p3, long j10) {
        c1475p3.zze |= 4;
        c1475p3.zzh = j10;
    }

    /* JADX INFO: renamed from: r */
    public static void m3184r(C1475p3 c1475p3, C1475p3 c1475p4) {
        c1475p3.getClass();
        InterfaceC1308b6 interfaceC1308b6 = c1475p3.zzk;
        if (!((AbstractC1357f5) interfaceC1308b6).f3523p) {
            c1475p3.zzk = AbstractC1525t5.m3420e(interfaceC1308b6);
        }
        c1475p3.zzk.add(c1475p4);
    }

    /* JADX INFO: renamed from: s */
    public static void m3185s(C1475p3 c1475p3, String str) {
        c1475p3.getClass();
        str.getClass();
        c1475p3.zze |= 1;
        c1475p3.zzf = str;
    }

    /* JADX INFO: renamed from: t */
    public static void m3186t(C1475p3 c1475p3, ArrayList arrayList) {
        InterfaceC1308b6 interfaceC1308b6 = c1475p3.zzk;
        if (!((AbstractC1357f5) interfaceC1308b6).f3523p) {
            c1475p3.zzk = AbstractC1525t5.m3420e(interfaceC1308b6);
        }
        AbstractC1320c5.m2851b(arrayList, c1475p3.zzk);
    }

    /* JADX INFO: renamed from: u */
    public static void m3187u(C1475p3 c1475p3) {
        c1475p3.zze &= -3;
        c1475p3.zzg = zzc.zzg;
    }

    /* JADX INFO: renamed from: w */
    public static void m3188w(C1475p3 c1475p3) {
        c1475p3.zze &= -5;
        c1475p3.zzh = 0L;
    }

    /* JADX INFO: renamed from: x */
    public static void m3189x(C1475p3 c1475p3, String str) {
        c1475p3.getClass();
        str.getClass();
        c1475p3.zze |= 2;
        c1475p3.zzg = str;
    }

    /* JADX INFO: renamed from: z */
    public static void m3190z(C1475p3 c1475p3) {
        c1475p3.zze &= -17;
        c1475p3.zzj = FirebaseRemoteConfig.DEFAULT_VALUE_FOR_DOUBLE;
    }

    /* JADX INFO: renamed from: A */
    public final long m3191A() {
        return this.zzh;
    }

    /* JADX INFO: renamed from: D */
    public final String m3192D() {
        return this.zzf;
    }

    /* JADX INFO: renamed from: E */
    public final String m3193E() {
        return this.zzg;
    }

    /* JADX INFO: renamed from: F */
    public final List m3194F() {
        return this.zzk;
    }

    /* JADX INFO: renamed from: G */
    public final boolean m3195G() {
        return (this.zze & 16) != 0;
    }

    /* JADX INFO: renamed from: H */
    public final boolean m3196H() {
        return (this.zze & 8) != 0;
    }

    /* JADX INFO: renamed from: I */
    public final boolean m3197I() {
        return (this.zze & 4) != 0;
    }

    /* JADX INFO: renamed from: J */
    public final boolean m3198J() {
        return (this.zze & 1) != 0;
    }

    /* JADX INFO: renamed from: K */
    public final boolean m3199K() {
        return (this.zze & 2) != 0;
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC1525t5
    /* JADX INFO: renamed from: g */
    public final Object mo2798g(int i10) {
        InterfaceC1550v6 c1513s5;
        switch (AbstractC1331d3.f3491a[i10 - 1]) {
            case 1:
                return new C1475p3();
            case 2:
                return new C1463o3(zzc);
            case 3:
                return new C1296a7(zzc, "\u0001\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0001\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003ဂ\u0002\u0004ခ\u0003\u0005က\u0004\u0006\u001b", new Object[]{"zze", "zzf", "zzg", "zzh", "zzi", "zzj", "zzk", C1475p3.class});
            case 4:
                return zzc;
            case 5:
                InterfaceC1550v6 interfaceC1550v6 = zzd;
                if (interfaceC1550v6 != null) {
                    return interfaceC1550v6;
                }
                synchronized (C1475p3.class) {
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
    public final double m3200o() {
        return this.zzj;
    }

    /* JADX INFO: renamed from: v */
    public final float m3201v() {
        return this.zzi;
    }

    /* JADX INFO: renamed from: y */
    public final int m3202y() {
        return this.zzk.size();
    }
}
