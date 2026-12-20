package p061e0;

import p077f1.C2859f;
import p216p2.InterfaceC6783b;

/* JADX INFO: renamed from: e0.c */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2509c implements InterfaceC2507a {

    /* JADX INFO: renamed from: a */
    public final float f5087a;

    public C2509c(float f10) {
        this.f5087a = f10;
        if (f10 < 0.0f || f10 > 100.0f) {
            throw new IllegalArgumentException("The percent should be in the range of [0, 100]");
        }
    }

    @Override // p061e0.InterfaceC2507a
    /* JADX INFO: renamed from: a */
    public final float mo4539a(long j10, InterfaceC6783b interfaceC6783b) {
        return (this.f5087a / 100.0f) * C2859f.m4931d(j10);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C2509c) && Float.compare(this.f5087a, ((C2509c) obj).f5087a) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f5087a);
    }

    public final String toString() {
        return "CornerSize(size = " + this.f5087a + "%)";
    }
}
