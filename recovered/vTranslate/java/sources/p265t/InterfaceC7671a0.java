package p265t;

import p178m6.C4914gh;

/* JADX INFO: renamed from: t.a0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public interface InterfaceC7671a0 extends InterfaceC7697j {
    @Override // p265t.InterfaceC7697j
    /* JADX INFO: renamed from: a */
    default InterfaceC7696i1 mo10848a(C7690g1 c7690g1) {
        return new C4914gh(this);
    }

    /* JADX INFO: renamed from: b */
    float mo10849b(long j10, float f10, float f11, float f12);

    /* JADX INFO: renamed from: c */
    long mo10850c(float f10, float f11, float f12);

    /* JADX INFO: renamed from: d */
    default float mo10851d(float f10, float f11, float f12) {
        return mo10849b(mo10850c(f10, f11, f12), f10, f11, f12);
    }

    /* JADX INFO: renamed from: e */
    float mo10852e(long j10, float f10, float f11, float f12);
}
