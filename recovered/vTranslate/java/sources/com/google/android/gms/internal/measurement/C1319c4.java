package com.google.android.gms.internal.measurement;

import java.util.List;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.c4 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1319c4 extends AbstractC1525t5 {
    private static final C1319c4 zzc;
    private static volatile InterfaceC1550v6 zzd;
    private InterfaceC1308b6 zze = C1586y6.f3968s;

    static {
        C1319c4 c1319c4 = new C1319c4();
        zzc = c1319c4;
        AbstractC1525t5.m3423i(C1319c4.class, c1319c4);
    }

    /* JADX INFO: renamed from: p */
    public static C1319c4 m2848p() {
        return zzc;
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC1525t5
    /* JADX INFO: renamed from: g */
    public final Object mo2798g(int i10) {
        InterfaceC1550v6 c1513s5;
        switch (AbstractC1368g4.f3600a[i10 - 1]) {
            case 1:
                return new C1319c4();
            case 2:
                return new C1390i2(zzc);
            case 3:
                return new C1296a7(zzc, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"zze", C1332d4.class});
            case 4:
                return zzc;
            case 5:
                InterfaceC1550v6 interfaceC1550v6 = zzd;
                if (interfaceC1550v6 != null) {
                    return interfaceC1550v6;
                }
                synchronized (C1319c4.class) {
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
    public final int m2849o() {
        return this.zze.size();
    }

    /* JADX INFO: renamed from: q */
    public final List m2850q() {
        return this.zze;
    }
}
