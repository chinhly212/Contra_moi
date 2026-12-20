package p335xf;

/* JADX INFO: renamed from: xf.f3 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final enum C8952f3 extends EnumC8957g3 {
    public C8952f3() {
        super("EndTagOpen", 8);
    }

    @Override // p335xf.EnumC8957g3
    /* JADX INFO: renamed from: d */
    public final void mo12472d(C8997q0 c8997q0, C8923a c8923a) {
        boolean zM12459m = c8923a.m12459m();
        C8930b1 c8930b1 = EnumC8957g3.f26262p;
        if (zM12459m) {
            c8997q0.m12574l(this);
            c8997q0.m12568f("</");
            c8997q0.m12577o(c8930b1);
            return;
        }
        if (c8923a.m12465s()) {
            c8997q0.m12565c(false);
            c8997q0.m12577o(EnumC8957g3.f26280y);
            return;
        }
        if (c8923a.m12463q('>')) {
            c8997q0.m12575m(this);
            c8997q0.m12577o(c8930b1);
            c8997q0.f26322a.m12448a();
        } else {
            c8997q0.m12575m(this);
            C8964i0 c8964i0 = c8997q0.f26335n;
            c8964i0.mo12525f();
            c8964i0.f26298s = true;
            c8964i0.m12534h('/');
            c8997q0.m12577o(EnumC8957g3.f26252f0);
        }
    }
}
