package ge;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import p277tb.AbstractC7890o;
import p277tb.C7896u;
import p319wc.InterfaceC8683c;
import p361zc.C9313r0;
import p363ze.InterfaceC9332a;

/* JADX INFO: renamed from: ge.a */
/* JADX INFO: loaded from: classes2.dex */
public final class C3399a implements InterfaceC9332a {

    /* JADX INFO: renamed from: q */
    public static final C3399a f8008q = new C3399a(0);

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f8009p;

    public /* synthetic */ C3399a(int i10) {
        this.f8009p = i10;
    }

    @Override // p363ze.InterfaceC9332a
    /* JADX INFO: renamed from: a */
    public final Iterable mo5678a(Object obj) {
        Collection collectionMo10836i;
        switch (this.f8009p) {
            case 0:
                int i10 = AbstractC3403e.f8016a;
                Collection collectionMo10836i2 = ((C9313r0) obj).mo10836i();
                ArrayList arrayList = new ArrayList(AbstractC7890o.m11173n(collectionMo10836i2, 10));
                Iterator it = ((ArrayList) collectionMo10836i2).iterator();
                while (it.hasNext()) {
                    arrayList.add(((C9313r0) it.next()).mo10821a());
                }
                return arrayList;
            default:
                InterfaceC8683c interfaceC8683c = (InterfaceC8683c) obj;
                return (interfaceC8683c == null || (collectionMo10836i = interfaceC8683c.mo10836i()) == null) ? C7896u.f22527p : collectionMo10836i;
        }
    }
}
