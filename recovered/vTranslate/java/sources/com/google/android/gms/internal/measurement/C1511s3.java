package com.google.android.gms.internal.measurement;

import java.util.List;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.s3 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1511s3 extends AbstractC1525t5 {
    private static final C1511s3 zzc;
    private static volatile InterfaceC1550v6 zzd;
    private int zze;
    private InterfaceC1308b6 zzf = C1586y6.f3968s;
    private String zzg = "";
    private String zzh = "";
    private int zzi;

    static {
        C1511s3 c1511s3 = new C1511s3();
        zzc = c1511s3;
        AbstractC1525t5.m3423i(C1511s3.class, c1511s3);
    }

    /* JADX INFO: renamed from: q */
    public static void m3236q(C1511s3 c1511s3, C1535u3 c1535u3) {
        c1511s3.getClass();
        InterfaceC1308b6 interfaceC1308b6 = c1511s3.zzf;
        if (!((AbstractC1357f5) interfaceC1308b6).f3523p) {
            c1511s3.zzf = AbstractC1525t5.m3420e(interfaceC1308b6);
        }
        c1511s3.zzf.add(c1535u3);
    }

    /* JADX INFO: renamed from: r */
    public static void m3237r(C1511s3 c1511s3, String str) {
        c1511s3.getClass();
        str.getClass();
        c1511s3.zze |= 2;
        c1511s3.zzh = str;
    }

    /* JADX INFO: renamed from: s */
    public static C1499r3 m3238s() {
        return (C1499r3) zzc.m3424j();
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC1525t5
    /* JADX INFO: renamed from: g */
    public final Object mo2798g(int i10) {
        InterfaceC1550v6 c1513s5;
        switch (AbstractC1331d3.f3491a[i10 - 1]) {
            case 1:
                return new C1511s3();
            case 2:
                return new C1499r3(zzc);
            case 3:
                return new C1296a7(zzc, "\u0001\u0004\u0000\u0001\u0001\t\u0004\u0000\u0001\u0000\u0001\u001b\u0007ဈ\u0000\bဈ\u0001\t᠌\u0002", new Object[]{"zze", "zzf", C1535u3.class, "zzg", "zzh", "zzi", C1462o2.f3752g});
            case 4:
                return zzc;
            case 5:
                InterfaceC1550v6 interfaceC1550v6 = zzd;
                if (interfaceC1550v6 != null) {
                    return interfaceC1550v6;
                }
                synchronized (C1511s3.class) {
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
    public final int m3239o() {
        return this.zzf.size();
    }

    /* JADX INFO: renamed from: p */
    public final C1535u3 m3240p() {
        return (C1535u3) this.zzf.get(0);
    }

    /* JADX INFO: renamed from: t */
    public final List m3241t() {
        return this.zzf;
    }
}
