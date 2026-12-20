package p061e0;

import p216p2.C6786e;
import p216p2.InterfaceC6783b;

/* JADX INFO: renamed from: e0.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2508b implements InterfaceC2507a {

    /* JADX INFO: renamed from: a */
    public final float f5086a;

    public C2508b(float f10) {
        this.f5086a = f10;
    }

    @Override // p061e0.InterfaceC2507a
    /* JADX INFO: renamed from: a */
    public final float mo4539a(long j10, InterfaceC6783b interfaceC6783b) {
        return interfaceC6783b.mo2099X(this.f5086a);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C2508b) && C6786e.m9211a(this.f5086a, ((C2508b) obj).f5086a);
    }

    public final int hashCode() {
        return Float.hashCode(this.f5086a);
    }

    public final String toString() {
        return "CornerSize(size = " + this.f5086a + ".dp)";
    }
}
