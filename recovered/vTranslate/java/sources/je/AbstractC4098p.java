package je;

import java.util.Collection;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4265q;
import p073ed.EnumC2670c;
import p073ed.InterfaceC2668a;
import p277tb.C7896u;
import p319wc.InterfaceC8695h;
import p361zc.C9301l0;
import p362zd.C9327e;
import p363ze.C9333b;

/* JADX INFO: renamed from: je.p */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC4098p implements InterfaceC4097o {
    @Override // je.InterfaceC4097o
    /* JADX INFO: renamed from: a */
    public Collection mo6502a(C9327e name, InterfaceC2668a interfaceC2668a) {
        AbstractC4265q.m6673f(name, "name");
        return C7896u.f22527p;
    }

    @Override // je.InterfaceC4097o
    /* JADX INFO: renamed from: b */
    public Collection mo6503b(C9327e name, EnumC2670c enumC2670c) {
        AbstractC4265q.m6673f(name, "name");
        return C7896u.f22527p;
    }

    @Override // je.InterfaceC4097o
    /* JADX INFO: renamed from: c */
    public Set mo6504c() {
        Collection collectionMo6505d = mo6505d(C4088f.f10864p, C9333b.f27256p);
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        for (Object obj : collectionMo6505d) {
            if (obj instanceof C9301l0) {
                C9327e name = ((C9301l0) obj).getName();
                AbstractC4265q.m6672e(name, "getName(...)");
                linkedHashSet.add(name);
            }
        }
        return linkedHashSet;
    }

    @Override // je.InterfaceC4099q
    /* JADX INFO: renamed from: d */
    public Collection mo6505d(C4088f kindFilter, Function1 function1) {
        AbstractC4265q.m6673f(kindFilter, "kindFilter");
        return C7896u.f22527p;
    }

    @Override // je.InterfaceC4097o
    /* JADX INFO: renamed from: e */
    public Set mo6506e() {
        return null;
    }

    @Override // je.InterfaceC4099q
    /* JADX INFO: renamed from: f */
    public InterfaceC8695h mo6507f(C9327e name, InterfaceC2668a location) {
        AbstractC4265q.m6673f(name, "name");
        AbstractC4265q.m6673f(location, "location");
        return null;
    }

    @Override // je.InterfaceC4097o
    /* JADX INFO: renamed from: g */
    public Set mo6508g() {
        Collection collectionMo6505d = mo6505d(C4088f.f10865q, C9333b.f27256p);
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        for (Object obj : collectionMo6505d) {
            if (obj instanceof C9301l0) {
                C9327e name = ((C9301l0) obj).getName();
                AbstractC4265q.m6672e(name, "getName(...)");
                linkedHashSet.add(name);
            }
        }
        return linkedHashSet;
    }
}
