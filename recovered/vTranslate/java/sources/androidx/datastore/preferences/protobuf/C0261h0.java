package androidx.datastore.preferences.protobuf;

import java.util.List;

/* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.h0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0261h0 extends AbstractC0264i0 {
    @Override // androidx.datastore.preferences.protobuf.AbstractC0264i0
    /* JADX INFO: renamed from: a */
    public final void mo692a(long j10, Object obj) {
        ((AbstractC0240b) ((InterfaceC0314z) AbstractC0298t1.f1115c.m861i(j10, obj))).f970p = false;
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0264i0
    /* JADX INFO: renamed from: b */
    public final void mo693b(long j10, Object obj, Object obj2) {
        AbstractC0295s1 abstractC0295s1 = AbstractC0298t1.f1115c;
        InterfaceC0314z interfaceC0314zMo613e = (InterfaceC0314z) abstractC0295s1.m861i(j10, obj);
        InterfaceC0314z interfaceC0314z = (InterfaceC0314z) abstractC0295s1.m861i(j10, obj2);
        int size = interfaceC0314zMo613e.size();
        int size2 = interfaceC0314z.size();
        if (size > 0 && size2 > 0) {
            if (!((AbstractC0240b) interfaceC0314zMo613e).f970p) {
                interfaceC0314zMo613e = interfaceC0314zMo613e.mo613e(size2 + size);
            }
            interfaceC0314zMo613e.addAll(interfaceC0314z);
        }
        if (size > 0) {
            interfaceC0314z = interfaceC0314zMo613e;
        }
        AbstractC0298t1.m916p(j10, obj, interfaceC0314z);
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0264i0
    /* JADX INFO: renamed from: c */
    public final List mo694c(long j10, Object obj) {
        InterfaceC0314z interfaceC0314z = (InterfaceC0314z) AbstractC0298t1.f1115c.m861i(j10, obj);
        if (((AbstractC0240b) interfaceC0314z).f970p) {
            return interfaceC0314z;
        }
        int size = interfaceC0314z.size();
        InterfaceC0314z interfaceC0314zMo613e = interfaceC0314z.mo613e(size == 0 ? 10 : size * 2);
        AbstractC0298t1.m916p(j10, obj, interfaceC0314zMo613e);
        return interfaceC0314zMo613e;
    }
}
