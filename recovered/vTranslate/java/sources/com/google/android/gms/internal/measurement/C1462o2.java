package com.google.android.gms.internal.measurement;

import p336y.AbstractC9052g0;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.o2 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1462o2 implements InterfaceC1561w5 {

    /* JADX INFO: renamed from: b */
    public static final C1462o2 f3747b = new C1462o2(0);

    /* JADX INFO: renamed from: c */
    public static final C1462o2 f3748c = new C1462o2(1);

    /* JADX INFO: renamed from: d */
    public static final C1462o2 f3749d = new C1462o2(2);

    /* JADX INFO: renamed from: e */
    public static final C1462o2 f3750e = new C1462o2(3);

    /* JADX INFO: renamed from: f */
    public static final C1462o2 f3751f = new C1462o2(4);

    /* JADX INFO: renamed from: g */
    public static final C1462o2 f3752g = new C1462o2(5);

    /* JADX INFO: renamed from: h */
    public static final C1462o2 f3753h = new C1462o2(6);

    /* JADX INFO: renamed from: i */
    public static final C1462o2 f3754i = new C1462o2(7);

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f3755a;

    public /* synthetic */ C1462o2(int i10) {
        this.f3755a = i10;
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC1561w5
    /* JADX INFO: renamed from: b */
    public final boolean mo3176b(int i10) {
        switch (this.f3755a) {
            case 0:
                return AbstractC9052g0.m12594a(i10) != 0;
            case 1:
                switch (i10) {
                    case 0:
                    case 1:
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                        return true;
                    default:
                        return false;
                }
            case 2:
                return i10 == 0 || i10 == 1 || i10 == 2;
            case 3:
                return AbstractC1438m2.m3102a(i10) != 0;
            case 4:
                return i10 == 0 || i10 == 1 || i10 == 2 || i10 == 3 || i10 == 4 || i10 == 5;
            case 5:
                return i10 == 0 || i10 == 1;
            case 6:
                return i10 == 1 || i10 == 2;
            default:
                return AbstractC1438m2.m3103b(i10) != 0;
        }
    }
}
