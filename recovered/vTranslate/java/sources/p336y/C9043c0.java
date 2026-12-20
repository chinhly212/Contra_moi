package p336y;

import kotlin.jvm.internal.AbstractC4265q;
import p216p2.EnumC6793l;
import p216p2.InterfaceC6783b;

/* JADX INFO: renamed from: y.c0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C9043c0 implements InterfaceC9064m0 {

    /* JADX INFO: renamed from: a */
    public final InterfaceC9086x0 f26363a;

    /* JADX INFO: renamed from: b */
    public final InterfaceC6783b f26364b;

    public C9043c0(InterfaceC9086x0 interfaceC9086x0, InterfaceC6783b interfaceC6783b) {
        this.f26363a = interfaceC9086x0;
        this.f26364b = interfaceC6783b;
    }

    @Override // p336y.InterfaceC9064m0
    /* JADX INFO: renamed from: a */
    public final float mo12590a() {
        InterfaceC9086x0 interfaceC9086x0 = this.f26363a;
        InterfaceC6783b interfaceC6783b = this.f26364b;
        return interfaceC6783b.mo2095O(interfaceC9086x0.mo7154b(interfaceC6783b));
    }

    @Override // p336y.InterfaceC9064m0
    /* JADX INFO: renamed from: b */
    public final float mo12591b(EnumC6793l enumC6793l) {
        InterfaceC9086x0 interfaceC9086x0 = this.f26363a;
        InterfaceC6783b interfaceC6783b = this.f26364b;
        return interfaceC6783b.mo2095O(interfaceC9086x0.mo7155c(interfaceC6783b, enumC6793l));
    }

    @Override // p336y.InterfaceC9064m0
    /* JADX INFO: renamed from: c */
    public final float mo12592c() {
        InterfaceC9086x0 interfaceC9086x0 = this.f26363a;
        InterfaceC6783b interfaceC6783b = this.f26364b;
        return interfaceC6783b.mo2095O(interfaceC9086x0.mo7156d(interfaceC6783b));
    }

    @Override // p336y.InterfaceC9064m0
    /* JADX INFO: renamed from: d */
    public final float mo12593d(EnumC6793l enumC6793l) {
        InterfaceC9086x0 interfaceC9086x0 = this.f26363a;
        InterfaceC6783b interfaceC6783b = this.f26364b;
        return interfaceC6783b.mo2095O(interfaceC9086x0.mo7153a(interfaceC6783b, enumC6793l));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C9043c0)) {
            return false;
        }
        C9043c0 c9043c0 = (C9043c0) obj;
        return AbstractC4265q.m6668a(this.f26363a, c9043c0.f26363a) && AbstractC4265q.m6668a(this.f26364b, c9043c0.f26364b);
    }

    public final int hashCode() {
        return this.f26364b.hashCode() + (this.f26363a.hashCode() * 31);
    }

    public final String toString() {
        return "InsetsPaddingValues(insets=" + this.f26363a + ", density=" + this.f26364b + ')';
    }
}
