package p361zc;

import ee.AbstractC2677g;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import kotlin.jvm.internal.AbstractC4265q;
import p144jd.C4071o;
import p238qe.AbstractC7105w;
import p238qe.C7098s0;
import p277tb.AbstractC7890o;
import p290uc.C8094f;
import p319wc.AbstractC8709o;
import p319wc.InterfaceC8680b;
import p319wc.InterfaceC8683c;
import p319wc.InterfaceC8698i0;
import p319wc.InterfaceC8701k;
import p319wc.InterfaceC8703l;
import p319wc.InterfaceC8705m;
import p319wc.InterfaceC8706m0;
import p319wc.InterfaceC8720t0;
import p333xc.InterfaceC8906h;
import p362zd.C9327e;

/* JADX INFO: renamed from: zc.r0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public class C9313r0 extends AbstractC9315s0 implements InterfaceC8698i0, InterfaceC8720t0 {

    /* JADX INFO: renamed from: u */
    public final int f27128u;

    /* JADX INFO: renamed from: v */
    public final boolean f27129v;

    /* JADX INFO: renamed from: w */
    public final boolean f27130w;

    /* JADX INFO: renamed from: x */
    public final boolean f27131x;

    /* JADX INFO: renamed from: y */
    public final AbstractC7105w f27132y;

    /* JADX INFO: renamed from: z */
    public final C9313r0 f27133z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C9313r0(InterfaceC8680b containingDeclaration, C9313r0 c9313r0, int i10, InterfaceC8906h annotations, C9327e name, AbstractC7105w outType, boolean z7, boolean z10, boolean z11, AbstractC7105w abstractC7105w, InterfaceC8706m0 source) {
        super(containingDeclaration, annotations, name, outType, source);
        AbstractC4265q.m6673f(containingDeclaration, "containingDeclaration");
        AbstractC4265q.m6673f(annotations, "annotations");
        AbstractC4265q.m6673f(name, "name");
        AbstractC4265q.m6673f(outType, "outType");
        AbstractC4265q.m6673f(source, "source");
        this.f27128u = i10;
        this.f27129v = z7;
        this.f27130w = z10;
        this.f27131x = z11;
        this.f27132y = abstractC7105w;
        this.f27133z = c9313r0 == null ? this : c9313r0;
    }

    @Override // p319wc.InterfaceC8720t0
    /* JADX INFO: renamed from: O */
    public final /* bridge */ /* synthetic */ AbstractC2677g mo10827O() {
        return null;
    }

    /* JADX INFO: renamed from: Q0 */
    public C9313r0 mo12879Q0(C8094f c8094f, C9327e c9327e, int i10) {
        InterfaceC8906h annotations = getAnnotations();
        AbstractC4265q.m6672e(annotations, "<get-annotations>(...)");
        AbstractC7105w type = getType();
        AbstractC4265q.m6672e(type, "getType(...)");
        return new C9313r0(c8094f, null, i10, annotations, c9327e, type, m12882R0(), this.f27130w, this.f27131x, this.f27132y, InterfaceC8706m0.f25408o);
    }

    /* JADX INFO: renamed from: R0 */
    public final boolean m12882R0() {
        return this.f27129v && ((InterfaceC8683c) mo9113h()).getKind() != 2;
    }

    @Override // p361zc.AbstractC9306o, p319wc.InterfaceC8701k
    /* JADX INFO: renamed from: S0, reason: merged with bridge method [inline-methods] */
    public final InterfaceC8680b mo9113h() {
        InterfaceC8701k interfaceC8701kMo9113h = super.mo9113h();
        AbstractC4265q.m6671d(interfaceC8701kMo9113h, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.CallableDescriptor");
        return (InterfaceC8680b) interfaceC8701kMo9113h;
    }

    @Override // p361zc.AbstractC9306o, p361zc.AbstractC9304n, p319wc.InterfaceC8701k
    /* JADX INFO: renamed from: T0, reason: merged with bridge method [inline-methods] */
    public final C9313r0 mo10821a() {
        C9313r0 c9313r0 = this.f27133z;
        return c9313r0 == this ? this : c9313r0.mo10821a();
    }

    @Override // p319wc.InterfaceC8720t0
    /* JADX INFO: renamed from: b0 */
    public final boolean mo10831b0() {
        return false;
    }

    @Override // p319wc.InterfaceC8701k
    /* JADX INFO: renamed from: c0 */
    public final Object mo10823c0(InterfaceC8705m interfaceC8705m, Object obj) {
        return interfaceC8705m.mo199r(this, obj);
    }

    @Override // p319wc.InterfaceC8710o0
    /* JADX INFO: renamed from: e */
    public final InterfaceC8703l mo9126e(C7098s0 substitutor) {
        AbstractC4265q.m6673f(substitutor, "substitutor");
        if (substitutor.f19901a.mo4530e()) {
            return this;
        }
        throw new UnsupportedOperationException();
    }

    @Override // p319wc.InterfaceC8707n
    public final C4071o getVisibility() {
        C4071o LOCAL = AbstractC8709o.f25417f;
        AbstractC4265q.m6672e(LOCAL, "LOCAL");
        return LOCAL;
    }

    @Override // p319wc.InterfaceC8680b
    /* JADX INFO: renamed from: i */
    public final Collection mo10836i() {
        Collection collectionMo10836i = mo9113h().mo10836i();
        AbstractC4265q.m6672e(collectionMo10836i, "getOverriddenDescriptors(...)");
        Collection collection = collectionMo10836i;
        ArrayList arrayList = new ArrayList(AbstractC7890o.m11173n(collection, 10));
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            arrayList.add((C9313r0) ((InterfaceC8680b) it.next()).mo10828R().get(this.f27128u));
        }
        return arrayList;
    }
}
