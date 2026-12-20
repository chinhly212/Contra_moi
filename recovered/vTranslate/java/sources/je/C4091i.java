package je;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Set;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4265q;
import p073ed.InterfaceC2668a;
import p277tb.C7896u;
import p319wc.InterfaceC8689e;
import p319wc.InterfaceC8695h;
import p319wc.InterfaceC8697i;
import p319wc.InterfaceC8712p0;
import p362zd.C9327e;

/* JADX INFO: renamed from: je.i */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C4091i extends AbstractC4098p {

    /* JADX INFO: renamed from: b */
    public final InterfaceC4097o f10875b;

    public C4091i(InterfaceC4097o workerScope) {
        AbstractC4265q.m6673f(workerScope, "workerScope");
        this.f10875b = workerScope;
    }

    @Override // je.AbstractC4098p, je.InterfaceC4097o
    /* JADX INFO: renamed from: c */
    public final Set mo6504c() {
        return this.f10875b.mo6504c();
    }

    @Override // je.AbstractC4098p, je.InterfaceC4099q
    /* JADX INFO: renamed from: d */
    public final Collection mo6505d(C4088f kindFilter, Function1 function1) {
        Collection collection;
        AbstractC4265q.m6673f(kindFilter, "kindFilter");
        int i10 = C4088f.f10860l & kindFilter.f10869b;
        C4088f c4088f = i10 == 0 ? null : new C4088f(i10, kindFilter.f10868a);
        if (c4088f == null) {
            collection = C7896u.f22527p;
        } else {
            Collection collectionMo6505d = this.f10875b.mo6505d(c4088f, function1);
            ArrayList arrayList = new ArrayList();
            for (Object obj : collectionMo6505d) {
                if (obj instanceof InterfaceC8697i) {
                    arrayList.add(obj);
                }
            }
            collection = arrayList;
        }
        return collection;
    }

    @Override // je.AbstractC4098p, je.InterfaceC4097o
    /* JADX INFO: renamed from: e */
    public final Set mo6506e() {
        return this.f10875b.mo6506e();
    }

    @Override // je.AbstractC4098p, je.InterfaceC4099q
    /* JADX INFO: renamed from: f */
    public final InterfaceC8695h mo6507f(C9327e name, InterfaceC2668a location) {
        AbstractC4265q.m6673f(name, "name");
        AbstractC4265q.m6673f(location, "location");
        InterfaceC8695h interfaceC8695hMo6507f = this.f10875b.mo6507f(name, location);
        if (interfaceC8695hMo6507f != null) {
            InterfaceC8689e interfaceC8689e = interfaceC8695hMo6507f instanceof InterfaceC8689e ? (InterfaceC8689e) interfaceC8695hMo6507f : null;
            if (interfaceC8689e != null) {
                return interfaceC8689e;
            }
            if (interfaceC8695hMo6507f instanceof InterfaceC8712p0) {
                return (InterfaceC8712p0) interfaceC8695hMo6507f;
            }
        }
        return null;
    }

    @Override // je.AbstractC4098p, je.InterfaceC4097o
    /* JADX INFO: renamed from: g */
    public final Set mo6508g() {
        return this.f10875b.mo6508g();
    }

    public final String toString() {
        return "Classes from " + this.f10875b;
    }
}
