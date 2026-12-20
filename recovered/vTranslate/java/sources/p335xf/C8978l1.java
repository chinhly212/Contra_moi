package p335xf;

/* JADX INFO: renamed from: xf.l1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final enum C8978l1 extends EnumC8957g3 {
    public C8978l1() {
        super("ScriptDataDoubleEscaped", 28);
    }

    @Override // p335xf.EnumC8957g3
    /* JADX INFO: renamed from: d */
    public final void mo12472d(C8997q0 c8997q0, C8923a c8923a) {
        char cM12458l = c8923a.m12458l();
        if (cM12458l == 0) {
            c8997q0.m12575m(this);
            c8923a.m12448a();
            c8997q0.m12567e((char) 65533);
            return;
        }
        if (cM12458l == '-') {
            c8997q0.m12567e(cM12458l);
            c8997q0.m12577o(EnumC8957g3.f26239S);
            c8997q0.f26322a.m12448a();
        } else if (cM12458l == '<') {
            c8997q0.m12567e(cM12458l);
            c8997q0.m12577o(EnumC8957g3.f26241U);
            c8997q0.f26322a.m12448a();
        } else if (cM12458l != 65535) {
            c8997q0.m12568f(c8923a.m12456j('-', '<', 0));
        } else {
            c8997q0.m12574l(this);
            c8997q0.m12577o(EnumC8957g3.f26262p);
        }
    }
}
