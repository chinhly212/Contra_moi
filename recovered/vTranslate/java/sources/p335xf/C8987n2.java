package p335xf;

/* JADX INFO: renamed from: xf.n2 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final enum C8987n2 extends EnumC8957g3 {
    public C8987n2() {
        super("AfterDoctypeName", 53);
    }

    @Override // p335xf.EnumC8957g3
    /* JADX INFO: renamed from: d */
    public final void mo12472d(C8997q0 c8997q0, C8923a c8923a) {
        boolean zM12459m = c8923a.m12459m();
        C8930b1 c8930b1 = EnumC8957g3.f26262p;
        if (zM12459m) {
            c8997q0.m12574l(this);
            c8997q0.f26334m.f26303u = true;
            c8997q0.m12572j();
            c8997q0.m12577o(c8930b1);
            return;
        }
        if (c8923a.m12464r('\t', '\n', '\r', '\f', ' ')) {
            c8923a.m12448a();
            return;
        }
        if (c8923a.m12463q('>')) {
            c8997q0.m12572j();
            c8997q0.m12577o(c8930b1);
            c8997q0.f26322a.m12448a();
        } else if (c8923a.m12462p("PUBLIC")) {
            c8997q0.f26334m.f26300r = "PUBLIC";
            c8997q0.m12577o(EnumC8957g3.f26267r0);
        } else if (c8923a.m12462p("SYSTEM")) {
            c8997q0.f26334m.f26300r = "SYSTEM";
            c8997q0.m12577o(EnumC8957g3.f26279x0);
        } else {
            c8997q0.m12575m(this);
            c8997q0.f26334m.f26303u = true;
            c8997q0.m12577o(EnumC8957g3.f26218C0);
            c8997q0.f26322a.m12448a();
        }
    }
}
