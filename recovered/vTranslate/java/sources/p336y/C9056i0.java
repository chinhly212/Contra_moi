package p336y;

import kotlin.jvm.internal.AbstractC4265q;
import p203o6.AbstractC6610xa;
import p216p2.EnumC6793l;
import p216p2.InterfaceC6783b;

/* JADX INFO: renamed from: y.i0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C9056i0 implements InterfaceC9086x0 {

    /* JADX INFO: renamed from: a */
    public final InterfaceC9086x0 f26411a;

    public C9056i0(C9036a c9036a) {
        this.f26411a = c9036a;
    }

    @Override // p336y.InterfaceC9086x0
    /* JADX INFO: renamed from: a */
    public final int mo7153a(InterfaceC6783b interfaceC6783b, EnumC6793l enumC6793l) {
        if (((enumC6793l == EnumC6793l.f19075p ? 4 : 1) & AbstractC6610xa.f18673f) != 0) {
            return this.f26411a.mo7153a(interfaceC6783b, enumC6793l);
        }
        return 0;
    }

    @Override // p336y.InterfaceC9086x0
    /* JADX INFO: renamed from: b */
    public final int mo7154b(InterfaceC6783b interfaceC6783b) {
        if ((AbstractC6610xa.f18673f & 32) != 0) {
            return this.f26411a.mo7154b(interfaceC6783b);
        }
        return 0;
    }

    @Override // p336y.InterfaceC9086x0
    /* JADX INFO: renamed from: c */
    public final int mo7155c(InterfaceC6783b interfaceC6783b, EnumC6793l enumC6793l) {
        if (((enumC6793l == EnumC6793l.f19075p ? 8 : 2) & AbstractC6610xa.f18673f) != 0) {
            return this.f26411a.mo7155c(interfaceC6783b, enumC6793l);
        }
        return 0;
    }

    @Override // p336y.InterfaceC9086x0
    /* JADX INFO: renamed from: d */
    public final int mo7156d(InterfaceC6783b interfaceC6783b) {
        if ((AbstractC6610xa.f18673f & 16) != 0) {
            return this.f26411a.mo7156d(interfaceC6783b);
        }
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C9056i0) {
            return AbstractC4265q.m6668a(this.f26411a, ((C9056i0) obj).f26411a);
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(AbstractC6610xa.f18673f) + (this.f26411a.hashCode() * 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("(");
        sb2.append(this.f26411a);
        sb2.append(" only ");
        StringBuilder sb3 = new StringBuilder("WindowInsetsSides(");
        StringBuilder sb4 = new StringBuilder();
        int i10 = AbstractC6610xa.f18673f;
        int i11 = AbstractC6610xa.f18669b;
        if ((i10 & i11) == i11) {
            AbstractC6610xa.m9040b(sb4, "Start");
        }
        int i12 = AbstractC6610xa.f18671d;
        if ((i10 & i12) == i12) {
            AbstractC6610xa.m9040b(sb4, "Left");
        }
        if ((i10 & 16) == 16) {
            AbstractC6610xa.m9040b(sb4, "Top");
        }
        int i13 = AbstractC6610xa.f18670c;
        if ((i10 & i13) == i13) {
            AbstractC6610xa.m9040b(sb4, "End");
        }
        int i14 = AbstractC6610xa.f18672e;
        if ((i10 & i14) == i14) {
            AbstractC6610xa.m9040b(sb4, "Right");
        }
        if ((i10 & 32) == 32) {
            AbstractC6610xa.m9040b(sb4, "Bottom");
        }
        String string = sb4.toString();
        AbstractC4265q.m6672e(string, "StringBuilder().apply(builderAction).toString()");
        sb3.append(string);
        sb3.append(')');
        sb2.append((Object) sb3.toString());
        sb2.append(')');
        return sb2.toString();
    }
}
