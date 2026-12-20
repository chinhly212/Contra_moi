package je;

import be.C1029f;
import java.util.Collection;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4246c0;
import kotlin.jvm.internal.AbstractC4265q;
import kotlin.jvm.internal.C4270v;
import nc.InterfaceC6008t;
import p073ed.EnumC2670c;
import p073ed.InterfaceC2668a;
import p191n6.AbstractC5681h7;
import p277tb.C7896u;
import p319wc.InterfaceC8702k0;
import p361zc.AbstractC9280b;
import p361zc.C9301l0;
import p362zd.C9327e;
import p363ze.C9337f;
import pe.C6869j;
import pe.C6871l;

/* JADX INFO: renamed from: je.h */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC4090h extends AbstractC4098p {

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ InterfaceC6008t[] f10872d = {AbstractC4246c0.f11342a.mo6648f(new C4270v(AbstractC4090h.class, "allDescriptors", "getAllDescriptors()Ljava/util/List;", 0))};

    /* JADX INFO: renamed from: b */
    public final AbstractC9280b f10873b;

    /* JADX INFO: renamed from: c */
    public final C6869j f10874c;

    public AbstractC4090h(C6871l storageManager, AbstractC9280b abstractC9280b) {
        AbstractC4265q.m6673f(storageManager, "storageManager");
        this.f10873b = abstractC9280b;
        this.f10874c = new C6869j(storageManager, new C1029f(this, 4));
    }

    @Override // je.AbstractC4098p, je.InterfaceC4097o
    /* JADX INFO: renamed from: a */
    public final Collection mo6502a(C9327e name, InterfaceC2668a interfaceC2668a) {
        Collection collection;
        AbstractC4265q.m6673f(name, "name");
        List list = (List) AbstractC5681h7.m7817b(this.f10874c, f10872d[0]);
        if (list.isEmpty()) {
            collection = C7896u.f22527p;
        } else {
            C9337f c9337f = new C9337f();
            for (Object obj : list) {
                if ((obj instanceof C9301l0) && AbstractC4265q.m6668a(((C9301l0) obj).getName(), name)) {
                    c9337f.add(obj);
                }
            }
            collection = c9337f;
        }
        return collection;
    }

    @Override // je.AbstractC4098p, je.InterfaceC4097o
    /* JADX INFO: renamed from: b */
    public final Collection mo6503b(C9327e name, EnumC2670c enumC2670c) {
        Collection collection;
        AbstractC4265q.m6673f(name, "name");
        List list = (List) AbstractC5681h7.m7817b(this.f10874c, f10872d[0]);
        if (list.isEmpty()) {
            collection = C7896u.f22527p;
        } else {
            C9337f c9337f = new C9337f();
            for (Object obj : list) {
                if ((obj instanceof InterfaceC8702k0) && AbstractC4265q.m6668a(((InterfaceC8702k0) obj).getName(), name)) {
                    c9337f.add(obj);
                }
            }
            collection = c9337f;
        }
        return collection;
    }

    @Override // je.AbstractC4098p, je.InterfaceC4099q
    /* JADX INFO: renamed from: d */
    public final Collection mo6505d(C4088f kindFilter, Function1 function1) {
        AbstractC4265q.m6673f(kindFilter, "kindFilter");
        if (!kindFilter.m6510a(C4088f.f10862n.f10869b)) {
            return C7896u.f22527p;
        }
        return (List) AbstractC5681h7.m7817b(this.f10874c, f10872d[0]);
    }

    /* JADX INFO: renamed from: h */
    public abstract List mo6511h();
}
