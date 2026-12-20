package com.google.crypto.tink.shaded.protobuf;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.f0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2031f0 extends AbstractC2037h0 {

    /* JADX INFO: renamed from: c */
    public static final Class f4310c = Collections.unmodifiableList(Collections.EMPTY_LIST).getClass();

    /* JADX INFO: renamed from: d */
    public static List m3972d(int i10, long j10, Object obj) {
        List listMo3959e;
        List list = (List) AbstractC2053m1.f4351c.m4044i(j10, obj);
        if (list.isEmpty()) {
            if (list instanceof InterfaceC2028e0) {
                listMo3959e = new C2025d0(i10);
            } else {
                listMo3959e = ((list instanceof InterfaceC2076w0) && (list instanceof InterfaceC2079y)) ? ((InterfaceC2079y) list).mo3959e(i10) : new ArrayList(i10);
            }
            AbstractC2053m1.m4066p(j10, obj, listMo3959e);
            return listMo3959e;
        }
        if (f4310c.isAssignableFrom(list.getClass())) {
            ArrayList arrayList = new ArrayList(list.size() + i10);
            arrayList.addAll(list);
            AbstractC2053m1.m4066p(j10, obj, arrayList);
            return arrayList;
        }
        if (list instanceof C2038h1) {
            C2025d0 c2025d0 = new C2025d0(list.size() + i10);
            c2025d0.addAll((C2038h1) list);
            AbstractC2053m1.m4066p(j10, obj, c2025d0);
            return c2025d0;
        }
        if ((list instanceof InterfaceC2076w0) && (list instanceof InterfaceC2079y)) {
            InterfaceC2079y interfaceC2079y = (InterfaceC2079y) list;
            if (!((AbstractC2018b) interfaceC2079y).f4281p) {
                InterfaceC2079y interfaceC2079yMo3959e = interfaceC2079y.mo3959e(list.size() + i10);
                AbstractC2053m1.m4066p(j10, obj, interfaceC2079yMo3959e);
                return interfaceC2079yMo3959e;
            }
        }
        return list;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.AbstractC2037h0
    /* JADX INFO: renamed from: a */
    public final void mo3973a(long j10, Object obj) {
        Object objUnmodifiableList;
        List list = (List) AbstractC2053m1.f4351c.m4044i(j10, obj);
        if (list instanceof InterfaceC2028e0) {
            objUnmodifiableList = ((InterfaceC2028e0) list).mo3958c();
        } else {
            if (f4310c.isAssignableFrom(list.getClass())) {
                return;
            }
            if ((list instanceof InterfaceC2076w0) && (list instanceof InterfaceC2079y)) {
                AbstractC2018b abstractC2018b = (AbstractC2018b) ((InterfaceC2079y) list);
                if (abstractC2018b.f4281p) {
                    abstractC2018b.f4281p = false;
                    return;
                }
                return;
            }
            objUnmodifiableList = Collections.unmodifiableList(list);
        }
        AbstractC2053m1.m4066p(j10, obj, objUnmodifiableList);
    }

    @Override // com.google.crypto.tink.shaded.protobuf.AbstractC2037h0
    /* JADX INFO: renamed from: b */
    public final void mo3974b(long j10, Object obj, Object obj2) {
        List list = (List) AbstractC2053m1.f4351c.m4044i(j10, obj2);
        List listM3972d = m3972d(list.size(), j10, obj);
        int size = listM3972d.size();
        int size2 = list.size();
        if (size > 0 && size2 > 0) {
            listM3972d.addAll(list);
        }
        if (size > 0) {
            list = listM3972d;
        }
        AbstractC2053m1.m4066p(j10, obj, list);
    }

    @Override // com.google.crypto.tink.shaded.protobuf.AbstractC2037h0
    /* JADX INFO: renamed from: c */
    public final List mo3975c(long j10, Object obj) {
        return m3972d(10, j10, obj);
    }
}
