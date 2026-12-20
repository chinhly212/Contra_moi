package p336y;

import p002a1.C0053f;
import p203o6.AbstractC6502ra;
import p216p2.EnumC6793l;

/* JADX INFO: renamed from: y.u */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C9079u extends AbstractC6502ra {

    /* JADX INFO: renamed from: b */
    public final C0053f f26466b;

    public C9079u(C0053f c0053f) {
        this.f26466b = c0053f;
    }

    @Override // p203o6.AbstractC6502ra
    /* JADX INFO: renamed from: a */
    public final int mo8946a(int i10, EnumC6793l enumC6793l) {
        return this.f26466b.m89a(0, i10);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C9079u) && this.f26466b.equals(((C9079u) obj).f26466b);
    }

    public final int hashCode() {
        return Float.hashCode(this.f26466b.f213a);
    }

    public final String toString() {
        return "VerticalCrossAxisAlignment(vertical=" + this.f26466b + ')';
    }
}
