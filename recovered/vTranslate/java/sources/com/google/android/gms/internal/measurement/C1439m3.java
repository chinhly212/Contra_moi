package com.google.android.gms.internal.measurement;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.m3 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1439m3 extends AbstractC1525t5 {
    private static final C1439m3 zzc;
    private static volatile InterfaceC1550v6 zzd;
    private int zze;
    private InterfaceC1308b6 zzf = C1586y6.f3968s;
    private String zzg = "";
    private long zzh;
    private long zzi;
    private int zzj;

    static {
        C1439m3 c1439m3 = new C1439m3();
        zzc = c1439m3;
        AbstractC1525t5.m3423i(C1439m3.class, c1439m3);
    }

    /* JADX INFO: renamed from: B */
    public static C1427l3 m3128B() {
        return (C1427l3) zzc.m3424j();
    }

    /* JADX INFO: renamed from: q */
    public static void m3129q(int i10, C1439m3 c1439m3) {
        c1439m3.m3143H();
        c1439m3.zzf.remove(i10);
    }

    /* JADX INFO: renamed from: r */
    public static void m3130r(long j10, C1439m3 c1439m3) {
        c1439m3.zze |= 2;
        c1439m3.zzh = j10;
    }

    /* JADX INFO: renamed from: s */
    public static void m3131s(C1439m3 c1439m3) {
        c1439m3.getClass();
        c1439m3.zzf = C1586y6.f3968s;
    }

    /* JADX INFO: renamed from: t */
    public static void m3132t(C1439m3 c1439m3, int i10, C1475p3 c1475p3) {
        c1439m3.getClass();
        c1439m3.m3143H();
        c1439m3.zzf.set(i10, c1475p3);
    }

    /* JADX INFO: renamed from: u */
    public static void m3133u(C1439m3 c1439m3, C1475p3 c1475p3) {
        c1439m3.getClass();
        c1475p3.getClass();
        c1439m3.m3143H();
        c1439m3.zzf.add(c1475p3);
    }

    /* JADX INFO: renamed from: v */
    public static void m3134v(C1439m3 c1439m3, Iterable iterable) {
        c1439m3.m3143H();
        AbstractC1320c5.m2851b(iterable, c1439m3.zzf);
    }

    /* JADX INFO: renamed from: w */
    public static void m3135w(C1439m3 c1439m3, String str) {
        c1439m3.getClass();
        str.getClass();
        c1439m3.zze |= 1;
        c1439m3.zzg = str;
    }

    /* JADX INFO: renamed from: y */
    public static void m3136y(long j10, C1439m3 c1439m3) {
        c1439m3.zze |= 4;
        c1439m3.zzi = j10;
    }

    /* JADX INFO: renamed from: A */
    public final long m3137A() {
        return this.zzh;
    }

    /* JADX INFO: renamed from: C */
    public final String m3138C() {
        return this.zzg;
    }

    /* JADX INFO: renamed from: D */
    public final InterfaceC1308b6 m3139D() {
        return this.zzf;
    }

    /* JADX INFO: renamed from: E */
    public final boolean m3140E() {
        return (this.zze & 8) != 0;
    }

    /* JADX INFO: renamed from: F */
    public final boolean m3141F() {
        return (this.zze & 4) != 0;
    }

    /* JADX INFO: renamed from: G */
    public final boolean m3142G() {
        return (this.zze & 2) != 0;
    }

    /* JADX INFO: renamed from: H */
    public final void m3143H() {
        InterfaceC1308b6 interfaceC1308b6 = this.zzf;
        if (((AbstractC1357f5) interfaceC1308b6).f3523p) {
            return;
        }
        this.zzf = AbstractC1525t5.m3420e(interfaceC1308b6);
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC1525t5
    /* JADX INFO: renamed from: g */
    public final Object mo2798g(int i10) {
        InterfaceC1550v6 c1513s5;
        switch (AbstractC1331d3.f3491a[i10 - 1]) {
            case 1:
                return new C1439m3();
            case 2:
                return new C1427l3(zzc);
            case 3:
                return new C1296a7(zzc, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0001\u0000\u0001\u001b\u0002ဈ\u0000\u0003ဂ\u0001\u0004ဂ\u0002\u0005င\u0003", new Object[]{"zze", "zzf", C1475p3.class, "zzg", "zzh", "zzi", "zzj"});
            case 4:
                return zzc;
            case 5:
                InterfaceC1550v6 interfaceC1550v6 = zzd;
                if (interfaceC1550v6 != null) {
                    return interfaceC1550v6;
                }
                synchronized (C1439m3.class) {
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
    public final int m3144o() {
        return this.zzj;
    }

    /* JADX INFO: renamed from: p */
    public final C1475p3 m3145p(int i10) {
        return (C1475p3) this.zzf.get(i10);
    }

    /* JADX INFO: renamed from: x */
    public final int m3146x() {
        return this.zzf.size();
    }

    /* JADX INFO: renamed from: z */
    public final long m3147z() {
        return this.zzi;
    }
}
