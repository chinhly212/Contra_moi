package com.google.android.gms.internal.measurement;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.p5 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1477p5 implements InterfaceC1490q6 {

    /* JADX INFO: renamed from: b */
    public static final C1477p5 f3785b = new C1477p5(0);

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f3786a;

    public /* synthetic */ C1477p5(int i10) {
        this.f3786a = i10;
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC1490q6
    /* JADX INFO: renamed from: a */
    public final C1296a7 mo3098a(Class cls) {
        switch (this.f3786a) {
            case 0:
                if (!AbstractC1525t5.class.isAssignableFrom(cls)) {
                    throw new IllegalArgumentException("Unsupported message type: ".concat(cls.getName()));
                }
                try {
                    return (C1296a7) AbstractC1525t5.m3419d(cls.asSubclass(AbstractC1525t5.class)).mo2798g(3);
                } catch (Exception e10) {
                    throw new RuntimeException("Unable to get message info for ".concat(cls.getName()), e10);
                }
            default:
                throw new IllegalStateException("This should never be called.");
        }
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC1490q6
    /* JADX INFO: renamed from: b */
    public final boolean mo3099b(Class cls) {
        switch (this.f3786a) {
            case 0:
                return AbstractC1525t5.class.isAssignableFrom(cls);
            default:
                return false;
        }
    }
}
