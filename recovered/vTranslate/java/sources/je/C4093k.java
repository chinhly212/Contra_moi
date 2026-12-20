package je;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Set;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4265q;
import p041ce.AbstractC1252n;
import p073ed.EnumC2670c;
import p073ed.InterfaceC2668a;
import p115hc.InterfaceC3634a;
import p277tb.AbstractC7889n;
import p319wc.InterfaceC8680b;
import p319wc.InterfaceC8695h;
import p319wc.InterfaceC8701k;
import p362zd.C9327e;
import pe.C6869j;
import pe.C6871l;
import pe.InterfaceC6874o;

/* JADX INFO: renamed from: je.k */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C4093k implements InterfaceC4097o {

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ int f10878b = 1;

    /* JADX INFO: renamed from: c */
    public final Object f10879c;

    public C4093k(InterfaceC4097o interfaceC4097o) {
        this.f10879c = interfaceC4097o;
    }

    @Override // je.InterfaceC4097o
    /* JADX INFO: renamed from: a */
    public Collection mo6502a(C9327e name, InterfaceC2668a interfaceC2668a) {
        switch (this.f10878b) {
            case 1:
                AbstractC4265q.m6673f(name, "name");
                return AbstractC1252n.m2662o(m6514j(name, interfaceC2668a), C4094l.f10881r);
            default:
                return m6514j(name, interfaceC2668a);
        }
    }

    @Override // je.InterfaceC4097o
    /* JADX INFO: renamed from: b */
    public Collection mo6503b(C9327e name, EnumC2670c enumC2670c) {
        switch (this.f10878b) {
            case 1:
                AbstractC4265q.m6673f(name, "name");
                return AbstractC1252n.m2662o(m6515k(name, enumC2670c), C4094l.f10882s);
            default:
                return m6515k(name, enumC2670c);
        }
    }

    @Override // je.InterfaceC4097o
    /* JADX INFO: renamed from: c */
    public final Set mo6504c() {
        return m6516l().mo6504c();
    }

    @Override // je.InterfaceC4099q
    /* JADX INFO: renamed from: d */
    public Collection mo6505d(C4088f kindFilter, Function1 function1) {
        switch (this.f10878b) {
            case 1:
                AbstractC4265q.m6673f(kindFilter, "kindFilter");
                Collection collectionM6513i = m6513i(kindFilter, function1);
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = new ArrayList();
                for (Object obj : collectionM6513i) {
                    if (((InterfaceC8701k) obj) instanceof InterfaceC8680b) {
                        arrayList.add(obj);
                    } else {
                        arrayList2.add(obj);
                    }
                }
                return AbstractC7889n.m11145W(AbstractC1252n.m2662o(arrayList, C4094l.f10883t), arrayList2);
            default:
                return m6513i(kindFilter, function1);
        }
    }

    @Override // je.InterfaceC4097o
    /* JADX INFO: renamed from: e */
    public final Set mo6506e() {
        return m6516l().mo6506e();
    }

    @Override // je.InterfaceC4099q
    /* JADX INFO: renamed from: f */
    public final InterfaceC8695h mo6507f(C9327e name, InterfaceC2668a location) {
        AbstractC4265q.m6673f(name, "name");
        AbstractC4265q.m6673f(location, "location");
        return m6516l().mo6507f(name, location);
    }

    @Override // je.InterfaceC4097o
    /* JADX INFO: renamed from: g */
    public final Set mo6508g() {
        return m6516l().mo6508g();
    }

    /* JADX INFO: renamed from: h */
    public final InterfaceC4097o m6512h() {
        if (!(m6516l() instanceof C4093k)) {
            return m6516l();
        }
        InterfaceC4097o interfaceC4097oM6516l = m6516l();
        AbstractC4265q.m6671d(interfaceC4097oM6516l, "null cannot be cast to non-null type org.jetbrains.kotlin.resolve.scopes.AbstractScopeAdapter");
        return ((C4093k) interfaceC4097oM6516l).m6512h();
    }

    /* JADX INFO: renamed from: i */
    public final Collection m6513i(C4088f kindFilter, Function1 function1) {
        AbstractC4265q.m6673f(kindFilter, "kindFilter");
        return m6516l().mo6505d(kindFilter, function1);
    }

    /* JADX INFO: renamed from: j */
    public final Collection m6514j(C9327e name, InterfaceC2668a interfaceC2668a) {
        AbstractC4265q.m6673f(name, "name");
        return m6516l().mo6502a(name, interfaceC2668a);
    }

    /* JADX INFO: renamed from: k */
    public final Collection m6515k(C9327e name, EnumC2670c enumC2670c) {
        AbstractC4265q.m6673f(name, "name");
        return m6516l().mo6503b(name, enumC2670c);
    }

    /* JADX INFO: renamed from: l */
    public final InterfaceC4097o m6516l() {
        switch (this.f10878b) {
            case 0:
                return (InterfaceC4097o) ((C6869j) this.f10879c).invoke();
            default:
                return (InterfaceC4097o) this.f10879c;
        }
    }

    public C4093k(InterfaceC6874o storageManager, InterfaceC3634a interfaceC3634a) {
        AbstractC4265q.m6673f(storageManager, "storageManager");
        this.f10879c = new C6869j((C6871l) storageManager, new C4092j(interfaceC3634a, 0));
    }
}
