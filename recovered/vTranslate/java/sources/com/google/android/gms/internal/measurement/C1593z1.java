package com.google.android.gms.internal.measurement;

import android.os.Bundle;
import p327x5.AbstractC8826a0;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.z1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1593z1 extends AbstractRunnableC1389i1 {

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ Long f3977t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ String f3978u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ String f3979v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ Bundle f3980w;

    /* JADX INFO: renamed from: x */
    public final /* synthetic */ boolean f3981x;

    /* JADX INFO: renamed from: y */
    public final /* synthetic */ boolean f3982y;

    /* JADX INFO: renamed from: z */
    public final /* synthetic */ C1425l1 f3983z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1593z1(C1425l1 c1425l1, Long l10, String str, String str2, Bundle bundle, boolean z7, boolean z10) {
        super(c1425l1, true);
        this.f3977t = l10;
        this.f3978u = str;
        this.f3979v = str2;
        this.f3980w = bundle;
        this.f3981x = z7;
        this.f3982y = z10;
        this.f3983z = c1425l1;
    }

    @Override // com.google.android.gms.internal.measurement.AbstractRunnableC1389i1
    /* JADX INFO: renamed from: a */
    public final void mo2797a() {
        Long l10 = this.f3977t;
        long jLongValue = l10 == null ? this.f3626p : l10.longValue();
        InterfaceC1520t0 interfaceC1520t0 = this.f3983z.f3696h;
        AbstractC8826a0.m12380i(interfaceC1520t0);
        interfaceC1520t0.logEvent(this.f3978u, this.f3979v, this.f3980w, this.f3981x, this.f3982y, jLongValue);
    }
}
