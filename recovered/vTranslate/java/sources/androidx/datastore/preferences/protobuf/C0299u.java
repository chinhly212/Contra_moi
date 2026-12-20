package androidx.datastore.preferences.protobuf;

/* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.u */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0299u implements InterfaceC0291r0 {

    /* JADX INFO: renamed from: b */
    public static final C0299u f1120b = new C0299u(0);

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f1121a;

    public /* synthetic */ C0299u(int i10) {
        this.f1121a = i10;
    }

    @Override // androidx.datastore.preferences.protobuf.InterfaceC0291r0
    /* JADX INFO: renamed from: a */
    public final C0242b1 mo790a(Class cls) {
        switch (this.f1121a) {
            case 0:
                if (!AbstractC0308x.class.isAssignableFrom(cls)) {
                    throw new IllegalArgumentException("Unsupported message type: ".concat(cls.getName()));
                }
                try {
                    return (C0242b1) AbstractC0308x.m925d(cls.asSubclass(AbstractC0308x.class)).mo929c(3);
                } catch (Exception e10) {
                    throw new RuntimeException("Unable to get message info for ".concat(cls.getName()), e10);
                }
            default:
                throw new IllegalStateException("This should never be called.");
        }
    }

    @Override // androidx.datastore.preferences.protobuf.InterfaceC0291r0
    /* JADX INFO: renamed from: b */
    public final boolean mo791b(Class cls) {
        switch (this.f1121a) {
            case 0:
                return AbstractC0308x.class.isAssignableFrom(cls);
            default:
                return false;
        }
    }
}
