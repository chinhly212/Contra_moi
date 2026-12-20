package p335xf;

/* JADX INFO: renamed from: xf.o1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final enum C8990o1 extends EnumC8957g3 {
    public C8990o1() {
        super("ScriptDataDoubleEscapedDashDash", 30);
    }

    @Override // p335xf.EnumC8957g3
    /* JADX INFO: renamed from: d */
    public final void mo12472d(C8997q0 c8997q0, C8923a c8923a) {
        char cM12451e = c8923a.m12451e();
        C8978l1 c8978l1 = EnumC8957g3.f26238R;
        if (cM12451e == 0) {
            c8997q0.m12575m(this);
            c8997q0.m12567e((char) 65533);
            c8997q0.m12577o(c8978l1);
            return;
        }
        if (cM12451e == '-') {
            c8997q0.m12567e(cM12451e);
            return;
        }
        if (cM12451e == '<') {
            c8997q0.m12567e(cM12451e);
            c8997q0.m12577o(EnumC8957g3.f26241U);
        } else if (cM12451e == '>') {
            c8997q0.m12567e(cM12451e);
            c8997q0.m12577o(EnumC8957g3.f26272u);
        } else if (cM12451e != 65535) {
            c8997q0.m12567e(cM12451e);
            c8997q0.m12577o(c8978l1);
        } else {
            c8997q0.m12574l(this);
            c8997q0.m12577o(EnumC8957g3.f26262p);
        }
    }
}
