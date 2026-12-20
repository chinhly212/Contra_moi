package p336y;

import kotlin.jvm.internal.AbstractC4265q;
import p002a1.C0052e;
import p002a1.InterfaceC0050c;
import p203o6.AbstractC6502ra;
import p216p2.EnumC6793l;

/* JADX INFO: renamed from: y.t */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C9077t extends AbstractC6502ra {

    /* JADX INFO: renamed from: b */
    public final InterfaceC0050c f26460b;

    public C9077t(C0052e c0052e) {
        this.f26460b = c0052e;
    }

    @Override // p203o6.AbstractC6502ra
    /* JADX INFO: renamed from: a */
    public final int mo8946a(int i10, EnumC6793l enumC6793l) {
        return this.f26460b.mo88a(0, i10, enumC6793l);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C9077t) && AbstractC4265q.m6668a(this.f26460b, ((C9077t) obj).f26460b);
    }

    public final int hashCode() {
        return this.f26460b.hashCode();
    }

    public final String toString() {
        return "HorizontalCrossAxisAlignment(horizontal=" + this.f26460b + ')';
    }
}
