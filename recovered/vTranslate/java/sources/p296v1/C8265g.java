package p296v1;

import p062e1.InterfaceC2517f;

/* JADX INFO: renamed from: v1.g */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8265g implements InterfaceC2517f {

    /* JADX INFO: renamed from: a */
    public static final C8265g f24147a = new C8265g();

    /* JADX INFO: renamed from: b */
    public static Boolean f24148b;

    @Override // p062e1.InterfaceC2517f
    /* JADX INFO: renamed from: a */
    public final boolean mo4550a() {
        Boolean bool = f24148b;
        if (bool != null) {
            return bool.booleanValue();
        }
        throw new IllegalStateException("canFocus is read before it is written");
    }

    @Override // p062e1.InterfaceC2517f
    /* JADX INFO: renamed from: b */
    public final void mo4551b(boolean z7) {
        f24148b = Boolean.valueOf(z7);
    }
}
