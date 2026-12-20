package androidx.datastore.preferences.protobuf;

/* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.k0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0270k0 implements InterfaceC0291r0 {

    /* JADX INFO: renamed from: a */
    public InterfaceC0291r0[] f1054a;

    @Override // androidx.datastore.preferences.protobuf.InterfaceC0291r0
    /* JADX INFO: renamed from: a */
    public final C0242b1 mo790a(Class cls) {
        for (InterfaceC0291r0 interfaceC0291r0 : this.f1054a) {
            if (interfaceC0291r0.mo791b(cls)) {
                return interfaceC0291r0.mo790a(cls);
            }
        }
        throw new UnsupportedOperationException("No factory is available for message type: ".concat(cls.getName()));
    }

    @Override // androidx.datastore.preferences.protobuf.InterfaceC0291r0
    /* JADX INFO: renamed from: b */
    public final boolean mo791b(Class cls) {
        for (InterfaceC0291r0 interfaceC0291r0 : this.f1054a) {
            if (interfaceC0291r0.mo791b(cls)) {
                return true;
            }
        }
        return false;
    }
}
