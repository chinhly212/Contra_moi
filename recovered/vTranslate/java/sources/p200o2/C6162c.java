package p200o2;

import p093g1.AbstractC3167p;
import p093g1.C3171t;

/* JADX INFO: renamed from: o2.c */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6162c implements InterfaceC6174o {

    /* JADX INFO: renamed from: a */
    public final long f17654a;

    public C6162c(long j10) {
        this.f17654a = j10;
        if (j10 == C3171t.f7399j) {
            throw new IllegalArgumentException("ColorStyle value must be specified, use TextForegroundStyle.Unspecified instead.");
        }
    }

    @Override // p200o2.InterfaceC6174o
    /* JADX INFO: renamed from: c */
    public final float mo8652c() {
        return C3171t.m5245e(this.f17654a);
    }

    @Override // p200o2.InterfaceC6174o
    /* JADX INFO: renamed from: d */
    public final long mo8653d() {
        return this.f17654a;
    }

    @Override // p200o2.InterfaceC6174o
    /* JADX INFO: renamed from: e */
    public final AbstractC3167p mo8654e() {
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C6162c) && C3171t.m5244d(this.f17654a, ((C6162c) obj).f17654a);
    }

    public final int hashCode() {
        int i10 = C3171t.f7400k;
        return Long.hashCode(this.f17654a);
    }

    public final String toString() {
        return "ColorStyle(value=" + ((Object) C3171t.m5250j(this.f17654a)) + ')';
    }
}
