package se;

import java.util.Collection;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4265q;
import p157kf.C4237s;
import p191n6.AbstractC5850v8;
import p277tb.C7896u;
import p319wc.InterfaceC8696h0;
import p319wc.InterfaceC8701k;
import p319wc.InterfaceC8705m;
import p319wc.InterfaceC8729y;
import p333xc.C8905g;
import p333xc.InterfaceC8906h;
import p362zd.C9325c;
import p362zd.C9327e;
import sb.C7618n;
import tc.AbstractC7910i;

/* JADX INFO: renamed from: se.e */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C7655e implements InterfaceC8729y {

    /* JADX INFO: renamed from: p */
    public static final C7655e f21869p = new C7655e();

    /* JADX INFO: renamed from: q */
    public static final C9327e f21870q;

    /* JADX INFO: renamed from: r */
    public static final C7896u f21871r;

    /* JADX INFO: renamed from: s */
    public static final C7618n f21872s;

    static {
        EnumC7652b[] enumC7652bArr = EnumC7652b.f21867p;
        f21870q = C9327e.m12922g("<Error module>");
        f21871r = C7896u.f22527p;
        f21872s = AbstractC5850v8.m8104b(C7654d.f21868p);
    }

    @Override // p319wc.InterfaceC8729y
    /* JADX INFO: renamed from: A */
    public final Object mo10818A(C4237s capability) {
        AbstractC4265q.m6673f(capability, "capability");
        return null;
    }

    @Override // p319wc.InterfaceC8729y
    /* JADX INFO: renamed from: B */
    public final boolean mo10819B(InterfaceC8729y targetModule) {
        AbstractC4265q.m6673f(targetModule, "targetModule");
        return false;
    }

    @Override // p319wc.InterfaceC8729y
    /* JADX INFO: renamed from: H */
    public final InterfaceC8696h0 mo10820H(C9325c fqName) {
        AbstractC4265q.m6673f(fqName, "fqName");
        throw new IllegalStateException("Should not be called!");
    }

    @Override // p319wc.InterfaceC8729y
    /* JADX INFO: renamed from: c */
    public final AbstractC7910i mo10822c() {
        return (AbstractC7910i) f21872s.getValue();
    }

    @Override // p319wc.InterfaceC8701k
    /* JADX INFO: renamed from: c0 */
    public final Object mo10823c0(InterfaceC8705m interfaceC8705m, Object obj) {
        return null;
    }

    @Override // p333xc.InterfaceC8899a
    public final InterfaceC8906h getAnnotations() {
        return C8905g.f25975a;
    }

    @Override // p319wc.InterfaceC8701k
    public final C9327e getName() {
        return f21870q;
    }

    @Override // p319wc.InterfaceC8701k
    /* JADX INFO: renamed from: h */
    public final InterfaceC8701k mo9113h() {
        return null;
    }

    @Override // p319wc.InterfaceC8729y
    /* JADX INFO: renamed from: l */
    public final Collection mo10824l(C9325c fqName, Function1 function1) {
        AbstractC4265q.m6673f(fqName, "fqName");
        return C7896u.f22527p;
    }

    @Override // p319wc.InterfaceC8729y
    /* JADX INFO: renamed from: l0 */
    public final List mo10825l0() {
        return f21871r;
    }

    @Override // p319wc.InterfaceC8701k
    /* JADX INFO: renamed from: a */
    public final InterfaceC8701k mo10821a() {
        return this;
    }
}
