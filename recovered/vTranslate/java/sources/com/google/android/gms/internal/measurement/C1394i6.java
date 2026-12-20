package com.google.android.gms.internal.measurement;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.i6 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1394i6 extends AbstractC1358f6 {
    @Override // com.google.android.gms.internal.measurement.AbstractC1358f6
    /* JADX INFO: renamed from: a */
    public final void mo2954a(long j10, Object obj, Object obj2) {
        InterfaceC1308b6 interfaceC1308b6Mo2834b = (InterfaceC1308b6) AbstractC1407j7.m3059j(j10, obj);
        InterfaceC1308b6 interfaceC1308b6 = (InterfaceC1308b6) AbstractC1407j7.m3059j(j10, obj2);
        int size = interfaceC1308b6Mo2834b.size();
        int size2 = interfaceC1308b6.size();
        if (size > 0 && size2 > 0) {
            if (!((AbstractC1357f5) interfaceC1308b6Mo2834b).f3523p) {
                interfaceC1308b6Mo2834b = interfaceC1308b6Mo2834b.mo2834b(size2 + size);
            }
            interfaceC1308b6Mo2834b.addAll(interfaceC1308b6);
        }
        if (size > 0) {
            interfaceC1308b6 = interfaceC1308b6Mo2834b;
        }
        AbstractC1407j7.m3052c(j10, obj, interfaceC1308b6);
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC1358f6
    /* JADX INFO: renamed from: b */
    public final void mo2955b(long j10, Object obj) {
        AbstractC1357f5 abstractC1357f5 = (AbstractC1357f5) ((InterfaceC1308b6) AbstractC1407j7.m3059j(j10, obj));
        if (abstractC1357f5.f3523p) {
            abstractC1357f5.f3523p = false;
        }
    }
}
