package com.google.android.gms.internal.measurement;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.l6 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1430l6 implements InterfaceC1490q6 {

    /* JADX INFO: renamed from: a */
    public InterfaceC1490q6[] f3697a;

    @Override // com.google.android.gms.internal.measurement.InterfaceC1490q6
    /* JADX INFO: renamed from: a */
    public final C1296a7 mo3098a(Class cls) {
        for (InterfaceC1490q6 interfaceC1490q6 : this.f3697a) {
            if (interfaceC1490q6.mo3099b(cls)) {
                return interfaceC1490q6.mo3098a(cls);
            }
        }
        throw new UnsupportedOperationException("No factory is available for message type: ".concat(cls.getName()));
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC1490q6
    /* JADX INFO: renamed from: b */
    public final boolean mo3099b(Class cls) {
        for (InterfaceC1490q6 interfaceC1490q6 : this.f3697a) {
            if (interfaceC1490q6.mo3099b(cls)) {
                return true;
            }
        }
        return false;
    }
}
