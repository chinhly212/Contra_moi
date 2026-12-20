package p335xf;

/* JADX INFO: renamed from: xf.y0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final enum C9029y0 extends EnumC8957g3 {
    public C9029y0() {
        super("ScriptDataLessthanSign", 16);
    }

    @Override // p335xf.EnumC8957g3
    /* JADX INFO: renamed from: d */
    public final void mo12472d(C8997q0 c8997q0, C8923a c8923a) {
        char cM12451e = c8923a.m12451e();
        if (cM12451e == '!') {
            c8997q0.m12568f("<!");
            c8997q0.m12577o(EnumC8957g3.f26229I);
            return;
        }
        if (cM12451e == '/') {
            c8997q0.m12566d();
            c8997q0.m12577o(EnumC8957g3.f26225G);
        } else if (cM12451e != 65535) {
            c8997q0.m12568f("<");
            c8923a.m12471y();
            c8997q0.m12577o(EnumC8957g3.f26272u);
        } else {
            c8997q0.m12568f("<");
            c8997q0.m12574l(this);
            c8997q0.m12577o(EnumC8957g3.f26262p);
        }
    }
}
