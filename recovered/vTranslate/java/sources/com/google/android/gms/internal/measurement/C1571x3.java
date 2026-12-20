package com.google.android.gms.internal.measurement;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.x3 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1571x3 extends AbstractC1525t5 {
    private static final C1571x3 zzc;
    private static volatile InterfaceC1550v6 zzd;
    private InterfaceC1573x5 zze;
    private InterfaceC1573x5 zzf;
    private InterfaceC1308b6 zzg;
    private InterfaceC1308b6 zzh;

    static {
        C1571x3 c1571x3 = new C1571x3();
        zzc = c1571x3;
        AbstractC1525t5.m3423i(C1571x3.class, c1571x3);
    }

    public C1571x3() {
        C1406j6 c1406j6 = C1406j6.f3647s;
        this.zze = c1406j6;
        this.zzf = c1406j6;
        C1586y6 c1586y6 = C1586y6.f3968s;
        this.zzg = c1586y6;
        this.zzh = c1586y6;
    }

    /* JADX INFO: renamed from: A */
    public static C1559w3 m3590A() {
        return (C1559w3) zzc.m3424j();
    }

    /* JADX INFO: renamed from: B */
    public static C1571x3 m3591B() {
        return zzc;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: p */
    public static void m3592p(C1571x3 c1571x3, Iterable iterable) {
        InterfaceC1573x5 interfaceC1573x5 = c1571x3.zze;
        if (!((AbstractC1357f5) interfaceC1573x5).f3523p) {
            c1571x3.zze = AbstractC1525t5.m3421f(interfaceC1573x5);
        }
        AbstractC1320c5.m2851b(iterable, c1571x3.zze);
    }

    /* JADX INFO: renamed from: q */
    public static void m3593q(C1571x3 c1571x3) {
        c1571x3.getClass();
        c1571x3.zze = C1406j6.f3647s;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: s */
    public static void m3594s(C1571x3 c1571x3, List list) {
        InterfaceC1573x5 interfaceC1573x5 = c1571x3.zzf;
        if (!((AbstractC1357f5) interfaceC1573x5).f3523p) {
            c1571x3.zzf = AbstractC1525t5.m3421f(interfaceC1573x5);
        }
        AbstractC1320c5.m2851b(list, c1571x3.zzf);
    }

    /* JADX INFO: renamed from: t */
    public static void m3595t(C1571x3 c1571x3) {
        c1571x3.getClass();
        c1571x3.zzf = C1406j6.f3647s;
    }

    /* JADX INFO: renamed from: v */
    public static void m3596v(C1571x3 c1571x3) {
        c1571x3.getClass();
        c1571x3.zzg = C1586y6.f3968s;
    }

    /* JADX INFO: renamed from: w */
    public static void m3597w(C1571x3 c1571x3, ArrayList arrayList) {
        InterfaceC1308b6 interfaceC1308b6 = c1571x3.zzg;
        if (!((AbstractC1357f5) interfaceC1308b6).f3523p) {
            c1571x3.zzg = AbstractC1525t5.m3420e(interfaceC1308b6);
        }
        AbstractC1320c5.m2851b(arrayList, c1571x3.zzg);
    }

    /* JADX INFO: renamed from: y */
    public static void m3598y(C1571x3 c1571x3) {
        c1571x3.getClass();
        c1571x3.zzh = C1586y6.f3968s;
    }

    /* JADX INFO: renamed from: z */
    public static void m3599z(C1571x3 c1571x3, Iterable iterable) {
        InterfaceC1308b6 interfaceC1308b6 = c1571x3.zzh;
        if (!((AbstractC1357f5) interfaceC1308b6).f3523p) {
            c1571x3.zzh = AbstractC1525t5.m3420e(interfaceC1308b6);
        }
        AbstractC1320c5.m2851b(iterable, c1571x3.zzh);
    }

    /* JADX INFO: renamed from: C */
    public final InterfaceC1308b6 m3600C() {
        return this.zzg;
    }

    /* JADX INFO: renamed from: D */
    public final List m3601D() {
        return this.zzf;
    }

    /* JADX INFO: renamed from: E */
    public final InterfaceC1308b6 m3602E() {
        return this.zzh;
    }

    /* JADX INFO: renamed from: F */
    public final List m3603F() {
        return this.zze;
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC1525t5
    /* JADX INFO: renamed from: g */
    public final Object mo2798g(int i10) {
        InterfaceC1550v6 c1513s5;
        switch (AbstractC1331d3.f3491a[i10 - 1]) {
            case 1:
                return new C1571x3();
            case 2:
                return new C1559w3(zzc);
            case 3:
                return new C1296a7(zzc, "\u0001\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0004\u0000\u0001\u0015\u0002\u0015\u0003\u001b\u0004\u001b", new Object[]{"zze", "zzf", "zzg", C1415k3.class, "zzh", C1595z3.class});
            case 4:
                return zzc;
            case 5:
                InterfaceC1550v6 interfaceC1550v6 = zzd;
                if (interfaceC1550v6 != null) {
                    return interfaceC1550v6;
                }
                synchronized (C1571x3.class) {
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
    public final int m3604o() {
        return this.zzg.size();
    }

    /* JADX INFO: renamed from: r */
    public final int m3605r() {
        return this.zzf.size();
    }

    /* JADX INFO: renamed from: u */
    public final int m3606u() {
        return this.zzh.size();
    }

    /* JADX INFO: renamed from: x */
    public final int m3607x() {
        return this.zze.size();
    }
}
