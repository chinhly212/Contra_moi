package p335xf;

/* JADX INFO: renamed from: xf.e3 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final enum C8947e3 extends EnumC8957g3 {
    public C8947e3() {
        super("TagOpen", 7);
    }

    @Override // p335xf.EnumC8957g3
    /* JADX INFO: renamed from: d */
    public final void mo12472d(C8997q0 c8997q0, C8923a c8923a) {
        char cM12458l = c8923a.m12458l();
        if (cM12458l == '!') {
            c8997q0.m12577o(EnumC8957g3.f26253g0);
            c8997q0.f26322a.m12448a();
            return;
        }
        if (cM12458l == '/') {
            c8997q0.m12577o(EnumC8957g3.f26278x);
            c8997q0.f26322a.m12448a();
            return;
        }
        if (cM12458l == '?') {
            C8964i0 c8964i0 = c8997q0.f26335n;
            c8964i0.mo12525f();
            c8964i0.f26298s = true;
            c8997q0.m12577o(EnumC8957g3.f26252f0);
            return;
        }
        if (c8923a.m12465s()) {
            c8997q0.m12565c(true);
            c8997q0.m12577o(EnumC8957g3.f26280y);
        } else {
            c8997q0.m12575m(this);
            c8997q0.m12567e('<');
            c8997q0.m12577o(EnumC8957g3.f26262p);
        }
    }
}
