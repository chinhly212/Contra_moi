package com.google.android.gms.internal.measurement;

import p123i4.AbstractC3772a;
import p191n6.AbstractC5722l0;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.t6 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1526t6 implements InterfaceC1309b7 {

    /* JADX INFO: renamed from: a */
    public final AbstractC1320c5 f3902a;

    /* JADX INFO: renamed from: b */
    public final C1335d7 f3903b;

    /* JADX INFO: renamed from: c */
    public final C1429l5 f3904c;

    public C1526t6(C1335d7 c1335d7, C1429l5 c1429l5, AbstractC1320c5 abstractC1320c5) {
        this.f3903b = c1335d7;
        c1429l5.getClass();
        this.f3904c = c1429l5;
        this.f3902a = abstractC1320c5;
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC1309b7
    /* JADX INFO: renamed from: a */
    public final void mo2835a(Object obj, byte[] bArr, int i10, int i11, C1369g5 c1369g5) {
        AbstractC1525t5 abstractC1525t5 = (AbstractC1525t5) obj;
        if (abstractC1525t5.zzb == C1347e7.f3501f) {
            abstractC1525t5.zzb = C1347e7.m2896e();
        }
        throw AbstractC5722l0.m7888g(obj);
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC1309b7
    /* JADX INFO: renamed from: b */
    public final boolean mo2836b(Object obj) {
        this.f3904c.getClass();
        AbstractC3772a.m6085v(obj);
        throw null;
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC1309b7
    /* JADX INFO: renamed from: c */
    public final int mo2837c(AbstractC1525t5 abstractC1525t5) {
        this.f3903b.getClass();
        C1347e7 c1347e7 = abstractC1525t5.zzb;
        int i10 = c1347e7.f3505d;
        if (i10 != -1) {
            return i10;
        }
        int iM3034b = 0;
        for (int i11 = 0; i11 < c1347e7.f3502a; i11++) {
            int i12 = c1347e7.f3503b[i11] >>> 3;
            iM3034b += C1405j5.m3034b(3, (C1393i5) c1347e7.f3504c[i11]) + AbstractC1438m2.m3104c(i12, C1405j5.m3038j(16), C1405j5.m3038j(8) << 1);
        }
        c1347e7.f3505d = iM3034b;
        return iM3034b;
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC1309b7
    /* JADX INFO: renamed from: d */
    public final void mo2838d(Object obj) {
        this.f3903b.getClass();
        C1347e7 c1347e7 = ((AbstractC1525t5) obj).zzb;
        if (c1347e7.f3506e) {
            c1347e7.f3506e = false;
        }
        this.f3904c.getClass();
        AbstractC3772a.m6085v(obj);
        throw null;
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC1309b7
    /* JADX INFO: renamed from: e */
    public final int mo2839e(AbstractC1525t5 abstractC1525t5) {
        this.f3903b.getClass();
        return abstractC1525t5.zzb.hashCode();
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC1309b7
    /* JADX INFO: renamed from: f */
    public final void mo2840f(Object obj, Object obj2) {
        AbstractC1322c7.m2855b(this.f3903b, obj, obj2);
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC1309b7
    /* JADX INFO: renamed from: g */
    public final boolean mo2841g(AbstractC1525t5 abstractC1525t5, AbstractC1525t5 abstractC1525t6) {
        this.f3903b.getClass();
        return abstractC1525t5.zzb.equals(abstractC1525t6.zzb);
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC1309b7
    /* JADX INFO: renamed from: h */
    public final void mo2842h(Object obj, C1418k6 c1418k6) {
        this.f3904c.getClass();
        AbstractC3772a.m6085v(obj);
        throw null;
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC1309b7
    public final AbstractC1525t5 zza() {
        AbstractC1320c5 abstractC1320c5 = this.f3902a;
        return abstractC1320c5 instanceof AbstractC1525t5 ? (AbstractC1525t5) ((AbstractC1525t5) abstractC1320c5).mo2798g(4) : ((AbstractC1501r5) ((AbstractC1525t5) abstractC1320c5).mo2798g(5)).m3228b();
    }
}
