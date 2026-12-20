package p335xf;

/* JADX INFO: renamed from: xf.e2 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final enum C8946e2 extends EnumC8957g3 {
    public C8946e2() {
        super("CommentStartDash", 45);
    }

    @Override // p335xf.EnumC8957g3
    /* JADX INFO: renamed from: d */
    public final void mo12472d(C8997q0 c8997q0, C8923a c8923a) {
        char cM12451e = c8923a.m12451e();
        C8951f2 c8951f2 = EnumC8957g3.f26256j0;
        if (cM12451e == 0) {
            c8997q0.m12575m(this);
            c8997q0.f26335n.m12534h((char) 65533);
            c8997q0.m12577o(c8951f2);
            return;
        }
        if (cM12451e == '-') {
            c8997q0.m12577o(EnumC8957g3.f26258l0);
            return;
        }
        C8930b1 c8930b1 = EnumC8957g3.f26262p;
        if (cM12451e == '>') {
            c8997q0.m12575m(this);
            c8997q0.m12571i();
            c8997q0.m12577o(c8930b1);
        } else if (cM12451e != 65535) {
            c8997q0.f26335n.m12534h(cM12451e);
            c8997q0.m12577o(c8951f2);
        } else {
            c8997q0.m12574l(this);
            c8997q0.m12571i();
            c8997q0.m12577o(c8930b1);
        }
    }
}
