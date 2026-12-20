package com.google.crypto.tink.shaded.protobuf;

/* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.j0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2043j0 implements InterfaceC2058o0 {

    /* JADX INFO: renamed from: a */
    public InterfaceC2058o0[] f4335a;

    @Override // com.google.crypto.tink.shaded.protobuf.InterfaceC2058o0
    /* JADX INFO: renamed from: a */
    public final C2082z0 mo4000a(Class cls) {
        for (InterfaceC2058o0 interfaceC2058o0 : this.f4335a) {
            if (interfaceC2058o0.mo4001b(cls)) {
                return interfaceC2058o0.mo4000a(cls);
            }
        }
        throw new UnsupportedOperationException("No factory is available for message type: ".concat(cls.getName()));
    }

    @Override // com.google.crypto.tink.shaded.protobuf.InterfaceC2058o0
    /* JADX INFO: renamed from: b */
    public final boolean mo4001b(Class cls) {
        for (InterfaceC2058o0 interfaceC2058o0 : this.f4335a) {
            if (interfaceC2058o0.mo4001b(cls)) {
                return true;
            }
        }
        return false;
    }
}
