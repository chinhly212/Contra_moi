package androidx.datastore.preferences.protobuf;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.g0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0258g0 extends AbstractC0264i0 {

    /* JADX INFO: renamed from: c */
    public static final Class f1024c = Collections.unmodifiableList(Collections.EMPTY_LIST).getClass();

    /* JADX INFO: renamed from: d */
    public static List m691d(int i10, long j10, Object obj) {
        List listMo613e;
        List list = (List) AbstractC0298t1.f1115c.m861i(j10, obj);
        if (list.isEmpty()) {
            if (list instanceof InterfaceC0255f0) {
                listMo613e = new C0252e0(i10);
            } else {
                listMo613e = ((list instanceof InterfaceC0312y0) && (list instanceof InterfaceC0314z)) ? ((InterfaceC0314z) list).mo613e(i10) : new ArrayList(i10);
            }
            AbstractC0298t1.m916p(j10, obj, listMo613e);
            return listMo613e;
        }
        if (f1024c.isAssignableFrom(list.getClass())) {
            ArrayList arrayList = new ArrayList(list.size() + i10);
            arrayList.addAll(list);
            AbstractC0298t1.m916p(j10, obj, arrayList);
            return arrayList;
        }
        if (list instanceof C0283o1) {
            C0252e0 c0252e0 = new C0252e0(list.size() + i10);
            c0252e0.addAll((C0283o1) list);
            AbstractC0298t1.m916p(j10, obj, c0252e0);
            return c0252e0;
        }
        if ((list instanceof InterfaceC0312y0) && (list instanceof InterfaceC0314z)) {
            InterfaceC0314z interfaceC0314z = (InterfaceC0314z) list;
            if (!((AbstractC0240b) interfaceC0314z).f970p) {
                InterfaceC0314z interfaceC0314zMo613e = interfaceC0314z.mo613e(list.size() + i10);
                AbstractC0298t1.m916p(j10, obj, interfaceC0314zMo613e);
                return interfaceC0314zMo613e;
            }
        }
        return list;
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0264i0
    /* JADX INFO: renamed from: a */
    public final void mo692a(long j10, Object obj) {
        Object objUnmodifiableList;
        List list = (List) AbstractC0298t1.f1115c.m861i(j10, obj);
        if (list instanceof InterfaceC0255f0) {
            objUnmodifiableList = ((InterfaceC0255f0) list).mo675c();
        } else {
            if (f1024c.isAssignableFrom(list.getClass())) {
                return;
            }
            if ((list instanceof InterfaceC0312y0) && (list instanceof InterfaceC0314z)) {
                AbstractC0240b abstractC0240b = (AbstractC0240b) ((InterfaceC0314z) list);
                if (abstractC0240b.f970p) {
                    abstractC0240b.f970p = false;
                    return;
                }
                return;
            }
            objUnmodifiableList = Collections.unmodifiableList(list);
        }
        AbstractC0298t1.m916p(j10, obj, objUnmodifiableList);
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0264i0
    /* JADX INFO: renamed from: b */
    public final void mo693b(long j10, Object obj, Object obj2) {
        List list = (List) AbstractC0298t1.f1115c.m861i(j10, obj2);
        List listM691d = m691d(list.size(), j10, obj);
        int size = listM691d.size();
        int size2 = list.size();
        if (size > 0 && size2 > 0) {
            listM691d.addAll(list);
        }
        if (size > 0) {
            list = listM691d;
        }
        AbstractC0298t1.m916p(j10, obj, list);
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0264i0
    /* JADX INFO: renamed from: c */
    public final List mo694c(long j10, Object obj) {
        return m691d(10, j10, obj);
    }
}
