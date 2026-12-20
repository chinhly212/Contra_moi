package com.google.crypto.tink.shaded.protobuf;

/* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.s */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2067s implements InterfaceC2058o0 {

    /* JADX INFO: renamed from: b */
    public static final C2067s f4386b = new C2067s(0);

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f4387a;

    public /* synthetic */ C2067s(int i10) {
        this.f4387a = i10;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.InterfaceC2058o0
    /* JADX INFO: renamed from: a */
    public final C2082z0 mo4000a(Class cls) {
        switch (this.f4387a) {
            case 0:
                if (!AbstractC2073v.class.isAssignableFrom(cls)) {
                    throw new IllegalArgumentException("Unsupported message type: ".concat(cls.getName()));
                }
                try {
                    return (C2082z0) AbstractC2073v.m4129j(cls.asSubclass(AbstractC2073v.class)).mo4136i(3);
                } catch (Exception e10) {
                    throw new RuntimeException("Unable to get message info for ".concat(cls.getName()), e10);
                }
            default:
                throw new IllegalStateException("This should never be called.");
        }
    }

    @Override // com.google.crypto.tink.shaded.protobuf.InterfaceC2058o0
    /* JADX INFO: renamed from: b */
    public final boolean mo4001b(Class cls) {
        switch (this.f4387a) {
            case 0:
                return AbstractC2073v.class.isAssignableFrom(cls);
            default:
                return false;
        }
    }
}
