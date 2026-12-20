package p335xf;

/* JADX INFO: renamed from: xf.h1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final enum C8960h1 extends EnumC8957g3 {
    public C8960h1() {
        super("ScriptDataEscapedLessthanSign", 24);
    }

    @Override // p335xf.EnumC8957g3
    /* JADX INFO: renamed from: d */
    public final void mo12472d(C8997q0 c8997q0, C8923a c8923a) {
        if (c8923a.m12465s()) {
            c8997q0.m12566d();
            c8997q0.f26329h.append(c8923a.m12458l());
            c8997q0.m12568f("<");
            c8997q0.m12567e(c8923a.m12458l());
            c8997q0.m12577o(EnumC8957g3.f26237Q);
            c8997q0.f26322a.m12448a();
            return;
        }
        if (!c8923a.m12463q('/')) {
            c8997q0.m12567e('<');
            c8997q0.m12577o(EnumC8957g3.f26231K);
        } else {
            c8997q0.m12566d();
            c8997q0.m12577o(EnumC8957g3.f26235O);
            c8997q0.f26322a.m12448a();
        }
    }
}
