package com.google.android.gms.internal.measurement;

import java.util.List;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.d2 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1330d2 extends AbstractC1525t5 {
    private static final C1330d2 zzc;
    private static volatile InterfaceC1550v6 zzd;
    private int zze;
    private int zzf;
    private InterfaceC1308b6 zzg;
    private InterfaceC1308b6 zzh;
    private boolean zzi;
    private boolean zzj;

    static {
        C1330d2 c1330d2 = new C1330d2();
        zzc = c1330d2;
        AbstractC1525t5.m3423i(C1330d2.class, c1330d2);
    }

    public C1330d2() {
        C1586y6 c1586y6 = C1586y6.f3968s;
        this.zzg = c1586y6;
        this.zzh = c1586y6;
    }

    /* JADX INFO: renamed from: q */
    public static void m2879q(C1330d2 c1330d2, int i10, C1354f2 c1354f2) {
        c1330d2.getClass();
        InterfaceC1308b6 interfaceC1308b6 = c1330d2.zzh;
        if (!((AbstractC1357f5) interfaceC1308b6).f3523p) {
            c1330d2.zzh = AbstractC1525t5.m3420e(interfaceC1308b6);
        }
        c1330d2.zzh.set(i10, c1354f2);
    }

    /* JADX INFO: renamed from: r */
    public static void m2880r(C1330d2 c1330d2, int i10, C1426l2 c1426l2) {
        c1330d2.getClass();
        InterfaceC1308b6 interfaceC1308b6 = c1330d2.zzg;
        if (!((AbstractC1357f5) interfaceC1308b6).f3523p) {
            c1330d2.zzg = AbstractC1525t5.m3420e(interfaceC1308b6);
        }
        c1330d2.zzg.set(i10, c1426l2);
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC1525t5
    /* JADX INFO: renamed from: g */
    public final Object mo2798g(int i10) {
        InterfaceC1550v6 c1513s5;
        switch (AbstractC1304b2.f3454a[i10 - 1]) {
            case 1:
                return new C1330d2();
            case 2:
                return new C1317c2(zzc);
            case 3:
                return new C1296a7(zzc, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0002\u0000\u0001င\u0000\u0002\u001b\u0003\u001b\u0004ဇ\u0001\u0005ဇ\u0002", new Object[]{"zze", "zzf", "zzg", C1426l2.class, "zzh", C1354f2.class, "zzi", "zzj"});
            case 4:
                return zzc;
            case 5:
                InterfaceC1550v6 interfaceC1550v6 = zzd;
                if (interfaceC1550v6 != null) {
                    return interfaceC1550v6;
                }
                synchronized (C1330d2.class) {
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
    public final int m2881o() {
        return this.zzf;
    }

    /* JADX INFO: renamed from: p */
    public final C1354f2 m2882p(int i10) {
        return (C1354f2) this.zzh.get(i10);
    }

    /* JADX INFO: renamed from: s */
    public final int m2883s() {
        return this.zzh.size();
    }

    /* JADX INFO: renamed from: t */
    public final C1426l2 m2884t(int i10) {
        return (C1426l2) this.zzg.get(i10);
    }

    /* JADX INFO: renamed from: u */
    public final int m2885u() {
        return this.zzg.size();
    }

    /* JADX INFO: renamed from: v */
    public final List m2886v() {
        return this.zzh;
    }

    /* JADX INFO: renamed from: w */
    public final List m2887w() {
        return this.zzg;
    }

    /* JADX INFO: renamed from: x */
    public final boolean m2888x() {
        return (this.zze & 1) != 0;
    }
}
