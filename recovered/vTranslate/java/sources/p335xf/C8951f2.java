package p335xf;

/* JADX INFO: renamed from: xf.f2 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final enum C8951f2 extends EnumC8957g3 {
    public C8951f2() {
        super("Comment", 46);
    }

    @Override // p335xf.EnumC8957g3
    /* JADX INFO: renamed from: d */
    public final void mo12472d(C8997q0 c8997q0, C8923a c8923a) {
        char cM12458l = c8923a.m12458l();
        if (cM12458l == 0) {
            c8997q0.m12575m(this);
            c8923a.m12448a();
            c8997q0.f26335n.m12534h((char) 65533);
        } else if (cM12458l == '-') {
            c8997q0.m12577o(EnumC8957g3.f26257k0);
            c8997q0.f26322a.m12448a();
        } else {
            if (cM12458l != 65535) {
                c8997q0.f26335n.m12535i(c8923a.m12456j('-', 0));
                return;
            }
            c8997q0.m12574l(this);
            c8997q0.m12571i();
            c8997q0.m12577o(EnumC8957g3.f26262p);
        }
    }
}
