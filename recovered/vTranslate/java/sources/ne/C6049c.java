package ne;

import be.C1029f;
import ge.AbstractC3403e;
import je.InterfaceC4097o;
import kotlin.jvm.internal.AbstractC4265q;
import me.C5330a0;
import me.C5340i;
import p178m6.C4914gh;
import p209oe.C6700q;
import p291ud.C8118f0;
import p291ud.C8124h0;
import p291ud.C8137n0;
import p291ud.C8139o0;
import p306vd.C8415a;
import p319wc.InterfaceC8687d0;
import p319wc.InterfaceC8729y;
import p320wd.C8740h;
import p361zc.AbstractC9283c0;
import p362zd.C9325c;
import pe.C6871l;

/* JADX INFO: renamed from: ne.c */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C6049c extends AbstractC9283c0 implements InterfaceC8687d0 {

    /* JADX INFO: renamed from: v */
    public final C8415a f17279v;

    /* JADX INFO: renamed from: w */
    public final C8740h f17280w;

    /* JADX INFO: renamed from: x */
    public final C4914gh f17281x;

    /* JADX INFO: renamed from: y */
    public C8124h0 f17282y;

    /* JADX INFO: renamed from: z */
    public C6700q f17283z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C6049c(C9325c fqName, C6871l c6871l, InterfaceC8729y module, C8124h0 c8124h0, C8415a c8415a) {
        super(module, fqName);
        AbstractC4265q.m6673f(fqName, "fqName");
        AbstractC4265q.m6673f(module, "module");
        this.f17279v = c8415a;
        C8139o0 c8139o0 = c8124h0.f23409s;
        AbstractC4265q.m6672e(c8139o0, "getStrings(...)");
        C8137n0 c8137n0 = c8124h0.f23410t;
        AbstractC4265q.m6672e(c8137n0, "getQualifiedNames(...)");
        C8740h c8740h = new C8740h(c8139o0, c8137n0);
        this.f17280w = c8740h;
        this.f17281x = new C4914gh(c8124h0, c8740h, c8415a, new C5330a0(this));
        this.f17282y = c8124h0;
    }

    @Override // p319wc.InterfaceC8687d0
    /* JADX INFO: renamed from: P */
    public final InterfaceC4097o mo8354P() {
        C6700q c6700q = this.f17283z;
        if (c6700q != null) {
            return c6700q;
        }
        AbstractC4265q.m6680m("_memberScope");
        throw null;
    }

    /* JADX INFO: renamed from: R0 */
    public final void m8357R0(C5340i components) {
        AbstractC4265q.m6673f(components, "components");
        C8124h0 c8124h0 = this.f17282y;
        if (c8124h0 == null) {
            throw new IllegalStateException("Repeated call to DeserializedPackageFragmentImpl::initialize");
        }
        this.f17282y = null;
        C8118f0 c8118f0 = c8124h0.f23411u;
        AbstractC4265q.m6672e(c8118f0, "getPackage(...)");
        this.f17283z = new C6700q(this, c8118f0, this.f17280w, this.f17279v, null, components, "scope of " + this, new C1029f(this, 9));
    }

    @Override // p361zc.AbstractC9283c0, p361zc.AbstractC9304n
    public final String toString() {
        return "builtins package fragment for " + this.f27030t + " from " + AbstractC3403e.m5691j(this);
    }
}
