package com.google.android.gms.internal.measurement;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.q2 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1486q2 extends AbstractC1525t5 {
    private static final C1486q2 zzc;
    private static volatile InterfaceC1550v6 zzd;
    private int zze;
    private int zzf;
    private int zzg;

    static {
        C1486q2 c1486q2 = new C1486q2();
        zzc = c1486q2;
        AbstractC1525t5.m3423i(C1486q2.class, c1486q2);
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC1525t5
    /* JADX INFO: renamed from: g */
    public final Object mo2798g(int i10) {
        InterfaceC1550v6 c1513s5;
        switch (AbstractC1474p2.f3775a[i10 - 1]) {
            case 1:
                return new C1486q2();
            case 2:
                return new C1390i2(zzc);
            case 3:
                return new C1296a7(zzc, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001᠌\u0000\u0002᠌\u0001", new Object[]{"zze", "zzf", C1462o2.f3750e, "zzg", C1462o2.f3749d});
            case 4:
                return zzc;
            case 5:
                InterfaceC1550v6 interfaceC1550v6 = zzd;
                if (interfaceC1550v6 != null) {
                    return interfaceC1550v6;
                }
                synchronized (C1486q2.class) {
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
    public final int m3208o() {
        int i10;
        int i11 = this.zzg;
        if (i11 != 0) {
            i10 = 2;
            if (i11 != 1) {
                i10 = i11 != 2 ? 0 : 3;
            }
        } else {
            i10 = 1;
        }
        if (i10 == 0) {
            return 1;
        }
        return i10;
    }

    /* JADX INFO: renamed from: p */
    public final int m3209p() {
        int iM3102a = AbstractC1438m2.m3102a(this.zzf);
        if (iM3102a == 0) {
            return 1;
        }
        return iM3102a;
    }
}
