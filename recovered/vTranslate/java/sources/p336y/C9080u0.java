package p336y;

import kotlin.jvm.internal.AbstractC4265q;
import p216p2.EnumC6793l;
import p216p2.InterfaceC6783b;

/* JADX INFO: renamed from: y.u0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C9080u0 implements InterfaceC9086x0 {

    /* JADX INFO: renamed from: a */
    public final InterfaceC9086x0 f26467a;

    /* JADX INFO: renamed from: b */
    public final InterfaceC9086x0 f26468b;

    public C9080u0(InterfaceC9086x0 interfaceC9086x0, InterfaceC9086x0 interfaceC9086x1) {
        this.f26467a = interfaceC9086x0;
        this.f26468b = interfaceC9086x1;
    }

    @Override // p336y.InterfaceC9086x0
    /* JADX INFO: renamed from: a */
    public final int mo7153a(InterfaceC6783b interfaceC6783b, EnumC6793l enumC6793l) {
        return Math.max(this.f26467a.mo7153a(interfaceC6783b, enumC6793l), this.f26468b.mo7153a(interfaceC6783b, enumC6793l));
    }

    @Override // p336y.InterfaceC9086x0
    /* JADX INFO: renamed from: b */
    public final int mo7154b(InterfaceC6783b interfaceC6783b) {
        return Math.max(this.f26467a.mo7154b(interfaceC6783b), this.f26468b.mo7154b(interfaceC6783b));
    }

    @Override // p336y.InterfaceC9086x0
    /* JADX INFO: renamed from: c */
    public final int mo7155c(InterfaceC6783b interfaceC6783b, EnumC6793l enumC6793l) {
        return Math.max(this.f26467a.mo7155c(interfaceC6783b, enumC6793l), this.f26468b.mo7155c(interfaceC6783b, enumC6793l));
    }

    @Override // p336y.InterfaceC9086x0
    /* JADX INFO: renamed from: d */
    public final int mo7156d(InterfaceC6783b interfaceC6783b) {
        return Math.max(this.f26467a.mo7156d(interfaceC6783b), this.f26468b.mo7156d(interfaceC6783b));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C9080u0)) {
            return false;
        }
        C9080u0 c9080u0 = (C9080u0) obj;
        return AbstractC4265q.m6668a(c9080u0.f26467a, this.f26467a) && AbstractC4265q.m6668a(c9080u0.f26468b, this.f26468b);
    }

    public final int hashCode() {
        return (this.f26468b.hashCode() * 31) + this.f26467a.hashCode();
    }

    public final String toString() {
        return "(" + this.f26467a + " ∪ " + this.f26468b + ')';
    }
}
