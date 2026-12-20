package com.google.android.gms.internal.measurement;

import com.google.firebase.remoteconfig.FirebaseRemoteConfig;
import java.util.List;
import p178m6.C4914gh;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1301b extends AbstractC1411k {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ int f3450r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1301b(String str, int i10) {
        super(str);
        this.f3450r = i10;
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC1411k
    /* JADX INFO: renamed from: a */
    public final InterfaceC1459o mo2809a(C4914gh c4914gh, List list) {
        switch (this.f3450r) {
            case 0:
                return new C1375h(Double.valueOf(FirebaseRemoteConfig.DEFAULT_VALUE_FOR_DOUBLE));
            case 1:
                return InterfaceC1459o.f3733a;
            case 2:
            case 3:
                return this;
            default:
                return InterfaceC1459o.f3733a;
        }
    }
}
