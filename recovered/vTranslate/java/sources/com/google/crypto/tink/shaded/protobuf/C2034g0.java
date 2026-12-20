package com.google.crypto.tink.shaded.protobuf;

import java.util.List;

/* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.g0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2034g0 extends AbstractC2037h0 {
    @Override // com.google.crypto.tink.shaded.protobuf.AbstractC2037h0
    /* JADX INFO: renamed from: a */
    public final void mo3973a(long j10, Object obj) {
        ((AbstractC2018b) ((InterfaceC2079y) AbstractC2053m1.f4351c.m4044i(j10, obj))).f4281p = false;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.AbstractC2037h0
    /* JADX INFO: renamed from: b */
    public final void mo3974b(long j10, Object obj, Object obj2) {
        AbstractC2050l1 abstractC2050l1 = AbstractC2053m1.f4351c;
        InterfaceC2079y interfaceC2079yMo3959e = (InterfaceC2079y) abstractC2050l1.m4044i(j10, obj);
        InterfaceC2079y interfaceC2079y = (InterfaceC2079y) abstractC2050l1.m4044i(j10, obj2);
        int size = interfaceC2079yMo3959e.size();
        int size2 = interfaceC2079y.size();
        if (size > 0 && size2 > 0) {
            if (!((AbstractC2018b) interfaceC2079yMo3959e).f4281p) {
                interfaceC2079yMo3959e = interfaceC2079yMo3959e.mo3959e(size2 + size);
            }
            interfaceC2079yMo3959e.addAll(interfaceC2079y);
        }
        if (size > 0) {
            interfaceC2079y = interfaceC2079yMo3959e;
        }
        AbstractC2053m1.m4066p(j10, obj, interfaceC2079y);
    }

    @Override // com.google.crypto.tink.shaded.protobuf.AbstractC2037h0
    /* JADX INFO: renamed from: c */
    public final List mo3975c(long j10, Object obj) {
        InterfaceC2079y interfaceC2079y = (InterfaceC2079y) AbstractC2053m1.f4351c.m4044i(j10, obj);
        if (((AbstractC2018b) interfaceC2079y).f4281p) {
            return interfaceC2079y;
        }
        int size = interfaceC2079y.size();
        InterfaceC2079y interfaceC2079yMo3959e = interfaceC2079y.mo3959e(size == 0 ? 10 : size * 2);
        AbstractC2053m1.m4066p(j10, obj, interfaceC2079yMo3959e);
        return interfaceC2079yMo3959e;
    }
}
