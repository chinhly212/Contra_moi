package com.google.android.gms.internal.measurement;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.e4 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1344e4 extends AbstractC1525t5 {
    private static final C1344e4 zzc;
    private static volatile InterfaceC1550v6 zzd;
    private int zze;
    private InterfaceC1308b6 zzf = C1586y6.f3968s;
    private C1319c4 zzg;

    static {
        C1344e4 c1344e4 = new C1344e4();
        zzc = c1344e4;
        AbstractC1525t5.m3423i(C1344e4.class, c1344e4);
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC1525t5
    /* JADX INFO: renamed from: g */
    public final Object mo2798g(int i10) {
        InterfaceC1550v6 c1513s5;
        switch (AbstractC1368g4.f3600a[i10 - 1]) {
            case 1:
                return new C1344e4();
            case 2:
                return new C1390i2(zzc);
            case 3:
                return new C1296a7(zzc, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u001b\u0002ဉ\u0000", new Object[]{"zze", "zzf", C1356f4.class, "zzg"});
            case 4:
                return zzc;
            case 5:
                InterfaceC1550v6 interfaceC1550v6 = zzd;
                if (interfaceC1550v6 != null) {
                    return interfaceC1550v6;
                }
                synchronized (C1344e4.class) {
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
    public final C1319c4 m2891o() {
        C1319c4 c1319c4 = this.zzg;
        return c1319c4 == null ? C1319c4.m2848p() : c1319c4;
    }

    /* JADX INFO: renamed from: p */
    public final InterfaceC1308b6 m2892p() {
        return this.zzf;
    }
}
