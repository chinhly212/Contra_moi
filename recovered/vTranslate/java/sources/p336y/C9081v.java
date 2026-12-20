package p336y;

import kotlin.jvm.internal.AbstractC4265q;
import p216p2.EnumC6793l;
import p216p2.InterfaceC6783b;

/* JADX INFO: renamed from: y.v */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C9081v implements InterfaceC9086x0 {

    /* JADX INFO: renamed from: a */
    public final InterfaceC9086x0 f26469a;

    /* JADX INFO: renamed from: b */
    public final InterfaceC9086x0 f26470b;

    public C9081v(InterfaceC9086x0 interfaceC9086x0, InterfaceC9086x0 interfaceC9086x1) {
        this.f26469a = interfaceC9086x0;
        this.f26470b = interfaceC9086x1;
    }

    @Override // p336y.InterfaceC9086x0
    /* JADX INFO: renamed from: a */
    public final int mo7153a(InterfaceC6783b interfaceC6783b, EnumC6793l enumC6793l) {
        int iMo7153a = this.f26469a.mo7153a(interfaceC6783b, enumC6793l) - this.f26470b.mo7153a(interfaceC6783b, enumC6793l);
        if (iMo7153a < 0) {
            return 0;
        }
        return iMo7153a;
    }

    @Override // p336y.InterfaceC9086x0
    /* JADX INFO: renamed from: b */
    public final int mo7154b(InterfaceC6783b interfaceC6783b) {
        int iMo7154b = this.f26469a.mo7154b(interfaceC6783b) - this.f26470b.mo7154b(interfaceC6783b);
        if (iMo7154b < 0) {
            return 0;
        }
        return iMo7154b;
    }

    @Override // p336y.InterfaceC9086x0
    /* JADX INFO: renamed from: c */
    public final int mo7155c(InterfaceC6783b interfaceC6783b, EnumC6793l enumC6793l) {
        int iMo7155c = this.f26469a.mo7155c(interfaceC6783b, enumC6793l) - this.f26470b.mo7155c(interfaceC6783b, enumC6793l);
        if (iMo7155c < 0) {
            return 0;
        }
        return iMo7155c;
    }

    @Override // p336y.InterfaceC9086x0
    /* JADX INFO: renamed from: d */
    public final int mo7156d(InterfaceC6783b interfaceC6783b) {
        int iMo7156d = this.f26469a.mo7156d(interfaceC6783b) - this.f26470b.mo7156d(interfaceC6783b);
        if (iMo7156d < 0) {
            return 0;
        }
        return iMo7156d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C9081v)) {
            return false;
        }
        C9081v c9081v = (C9081v) obj;
        return AbstractC4265q.m6668a(c9081v.f26469a, this.f26469a) && AbstractC4265q.m6668a(c9081v.f26470b, this.f26470b);
    }

    public final int hashCode() {
        return this.f26470b.hashCode() + (this.f26469a.hashCode() * 31);
    }

    public final String toString() {
        return "(" + this.f26469a + " - " + this.f26470b + ')';
    }
}
