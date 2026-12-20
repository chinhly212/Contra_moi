package p361zc;

import je.C4093k;
import kotlin.jvm.internal.AbstractC4246c0;
import kotlin.jvm.internal.AbstractC4265q;
import kotlin.jvm.internal.C4248d0;
import kotlin.jvm.internal.C4270v;
import nc.InterfaceC6008t;
import p191n6.AbstractC5722l0;
import p319wc.InterfaceC8696h0;
import p319wc.InterfaceC8701k;
import p319wc.InterfaceC8705m;
import p333xc.C8905g;
import p362zd.C9325c;
import p362zd.C9326d;
import pe.C6869j;
import pe.C6871l;

/* JADX INFO: renamed from: zc.x */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C9320x extends AbstractC9304n implements InterfaceC8696h0 {

    /* JADX INFO: renamed from: w */
    public static final /* synthetic */ InterfaceC6008t[] f27189w;

    /* JADX INFO: renamed from: r */
    public final C9279a0 f27190r;

    /* JADX INFO: renamed from: s */
    public final C9325c f27191s;

    /* JADX INFO: renamed from: t */
    public final C6869j f27192t;

    /* JADX INFO: renamed from: u */
    public final C6869j f27193u;

    /* JADX INFO: renamed from: v */
    public final C4093k f27194v;

    static {
        C4270v c4270v = new C4270v(C9320x.class, "fragments", "getFragments()Ljava/util/List;", 0);
        C4248d0 c4248d0 = AbstractC4246c0.f11342a;
        f27189w = new InterfaceC6008t[]{c4248d0.mo6648f(c4270v), AbstractC5722l0.m7896o(C9320x.class, "empty", "getEmpty()Z", 0, c4248d0)};
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public C9320x(C9279a0 c9279a0, C9325c fqName, C6871l storageManager) {
        AbstractC4265q.m6673f(fqName, "fqName");
        AbstractC4265q.m6673f(storageManager, "storageManager");
        C9326d c9326d = fqName.f27207a;
        super(C8905g.f25975a, c9326d.m12912c() ? C9326d.f27209e : c9326d.m12915g());
        this.f27190r = c9279a0;
        this.f27191s = fqName;
        this.f27192t = new C6869j(storageManager, new C9319w(this, 0));
        this.f27193u = new C6869j(storageManager, new C9319w(this, 1));
        this.f27194v = new C4093k(storageManager, new C9319w(this, 2));
    }

    @Override // p319wc.InterfaceC8701k
    /* JADX INFO: renamed from: c0 */
    public final Object mo10823c0(InterfaceC8705m interfaceC8705m, Object obj) {
        return interfaceC8705m.mo192j(this, obj);
    }

    public final boolean equals(Object obj) {
        InterfaceC8696h0 interfaceC8696h0 = obj instanceof InterfaceC8696h0 ? (InterfaceC8696h0) obj : null;
        if (interfaceC8696h0 == null) {
            return false;
        }
        C9320x c9320x = (C9320x) interfaceC8696h0;
        return AbstractC4265q.m6668a(this.f27191s, c9320x.f27191s) && AbstractC4265q.m6668a(this.f27190r, c9320x.f27190r);
    }

    @Override // p319wc.InterfaceC8701k
    /* JADX INFO: renamed from: h */
    public final InterfaceC8701k mo9113h() {
        C9325c c9325c = this.f27191s;
        if (c9325c.f27207a.m12912c()) {
            return null;
        }
        return this.f27190r.mo10820H(c9325c.m12908b());
    }

    public final int hashCode() {
        return this.f27191s.hashCode() + (this.f27190r.hashCode() * 31);
    }
}
