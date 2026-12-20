package p361zc;

import ca.C1203z0;
import gf.C3421r;
import java.util.Collection;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4265q;
import p157kf.C4237s;
import p191n6.AbstractC5850v8;
import p277tb.AbstractC7889n;
import p277tb.C7896u;
import p277tb.C7897v;
import p277tb.C7898w;
import p301v6.C8371k;
import p319wc.AbstractC8723v;
import p319wc.InterfaceC8694g0;
import p319wc.InterfaceC8696h0;
import p319wc.InterfaceC8701k;
import p319wc.InterfaceC8705m;
import p319wc.InterfaceC8729y;
import p333xc.C8905g;
import p362zd.C9325c;
import p362zd.C9327e;
import pe.C6865f;
import pe.C6871l;
import sb.C7618n;
import tc.AbstractC7910i;
import tc.C7913l;

/* JADX INFO: renamed from: zc.a0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C9279a0 extends AbstractC9304n implements InterfaceC8729y {

    /* JADX INFO: renamed from: r */
    public final C6871l f27010r;

    /* JADX INFO: renamed from: s */
    public final AbstractC7910i f27011s;

    /* JADX INFO: renamed from: t */
    public final Map f27012t;

    /* JADX INFO: renamed from: u */
    public final InterfaceC9289f0 f27013u;

    /* JADX INFO: renamed from: v */
    public C8371k f27014v;

    /* JADX INFO: renamed from: w */
    public InterfaceC8694g0 f27015w;

    /* JADX INFO: renamed from: x */
    public final boolean f27016x;

    /* JADX INFO: renamed from: y */
    public final C6865f f27017y;

    /* JADX INFO: renamed from: z */
    public final C7618n f27018z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C9279a0(C9327e moduleName, C6871l c6871l, AbstractC7910i abstractC7910i, int i10) {
        super(C8905g.f25975a, moduleName);
        AbstractC4265q.m6673f(moduleName, "moduleName");
        this.f27010r = c6871l;
        this.f27011s = abstractC7910i;
        if (!moduleName.f27215q) {
            throw new IllegalArgumentException("Module name must be special: " + moduleName);
        }
        this.f27012t = C7897v.f22528p;
        InterfaceC9289f0.f27040a.getClass();
        InterfaceC9289f0 interfaceC9289f0 = (InterfaceC9289f0) mo10818A(C9285d0.f27033b);
        this.f27013u = interfaceC9289f0 == null ? C9287e0.f27035b : interfaceC9289f0;
        this.f27016x = true;
        this.f27017y = c6871l.m9293b(new C1203z0(this, 28));
        this.f27018z = AbstractC5850v8.m8104b(new C7913l(this, 2));
    }

    @Override // p319wc.InterfaceC8729y
    /* JADX INFO: renamed from: A */
    public final Object mo10818A(C4237s capability) {
        AbstractC4265q.m6673f(capability, "capability");
        Object obj = this.f27012t.get(capability);
        if (obj == null) {
            return null;
        }
        return obj;
    }

    @Override // p319wc.InterfaceC8729y
    /* JADX INFO: renamed from: B */
    public final boolean mo10819B(InterfaceC8729y targetModule) {
        AbstractC4265q.m6673f(targetModule, "targetModule");
        if (equals(targetModule)) {
            return true;
        }
        AbstractC4265q.m6670c(this.f27014v);
        if (AbstractC7889n.m11124B(C7898w.f22529p, targetModule)) {
            return true;
        }
        mo10825l0();
        return targetModule.mo10825l0().contains(this);
    }

    @Override // p319wc.InterfaceC8729y
    /* JADX INFO: renamed from: H */
    public final InterfaceC8696h0 mo10820H(C9325c fqName) {
        AbstractC4265q.m6673f(fqName, "fqName");
        m12827P0();
        return (InterfaceC8696h0) this.f27017y.invoke(fqName);
    }

    /* JADX INFO: renamed from: P0 */
    public final void m12827P0() {
        if (this.f27016x) {
            return;
        }
        if (mo10818A(AbstractC8723v.f25438a) != null) {
            throw new ClassCastException();
        }
        String message = "Accessing invalid module descriptor " + this;
        AbstractC4265q.m6673f(message, "message");
        throw new C3421r(message);
    }

    @Override // p319wc.InterfaceC8729y
    /* JADX INFO: renamed from: c */
    public final AbstractC7910i mo10822c() {
        return this.f27011s;
    }

    @Override // p319wc.InterfaceC8701k
    /* JADX INFO: renamed from: c0 */
    public final Object mo10823c0(InterfaceC8705m interfaceC8705m, Object obj) {
        return interfaceC8705m.mo182M(obj, this);
    }

    @Override // p319wc.InterfaceC8701k
    /* JADX INFO: renamed from: h */
    public final /* bridge */ InterfaceC8701k mo9113h() {
        return null;
    }

    @Override // p319wc.InterfaceC8729y
    /* JADX INFO: renamed from: l */
    public final Collection mo10824l(C9325c fqName, Function1 function1) {
        AbstractC4265q.m6673f(fqName, "fqName");
        m12827P0();
        m12827P0();
        return ((C9302m) this.f27018z.getValue()).mo7383l(fqName, function1);
    }

    @Override // p319wc.InterfaceC8729y
    /* JADX INFO: renamed from: l0 */
    public final List mo10825l0() {
        if (this.f27014v != null) {
            return C7896u.f22527p;
        }
        StringBuilder sb2 = new StringBuilder("Dependencies of module ");
        String str = getName().f27214p;
        AbstractC4265q.m6672e(str, "toString(...)");
        sb2.append(str);
        sb2.append(" were not set");
        throw new AssertionError(sb2.toString());
    }

    @Override // p361zc.AbstractC9304n
    public final String toString() {
        StringBuilder sb2 = new StringBuilder();
        sb2.append(AbstractC9304n.m12867O0(this));
        if (!this.f27016x) {
            sb2.append(" !isValid");
        }
        sb2.append(" packageFragmentProvider: ");
        InterfaceC8694g0 interfaceC8694g0 = this.f27015w;
        sb2.append(interfaceC8694g0 != null ? interfaceC8694g0.getClass().getSimpleName() : null);
        return sb2.toString();
    }
}
