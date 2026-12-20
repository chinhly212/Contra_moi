package p335xf;

/* JADX INFO: renamed from: xf.l2 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final enum C8979l2 extends EnumC8957g3 {
    public C8979l2() {
        super("BeforeDoctypeName", 51);
    }

    @Override // p335xf.EnumC8957g3
    /* JADX INFO: renamed from: d */
    public final void mo12472d(C8997q0 c8997q0, C8923a c8923a) {
        boolean zM12465s = c8923a.m12465s();
        C8983m2 c8983m2 = EnumC8957g3.f26263p0;
        if (zM12465s) {
            c8997q0.f26334m.mo12525f();
            c8997q0.m12577o(c8983m2);
            return;
        }
        char cM12451e = c8923a.m12451e();
        if (cM12451e == 0) {
            c8997q0.m12575m(this);
            C8969j0 c8969j0 = c8997q0.f26334m;
            c8969j0.mo12525f();
            c8969j0.f26299q.append((char) 65533);
            c8997q0.m12577o(c8983m2);
            return;
        }
        if (cM12451e != ' ') {
            if (cM12451e == 65535) {
                c8997q0.m12574l(this);
                C8969j0 c8969j1 = c8997q0.f26334m;
                c8969j1.mo12525f();
                c8969j1.f26303u = true;
                c8997q0.m12572j();
                c8997q0.m12577o(EnumC8957g3.f26262p);
                return;
            }
            if (cM12451e == '\t' || cM12451e == '\n' || cM12451e == '\f' || cM12451e == '\r') {
                return;
            }
            c8997q0.f26334m.mo12525f();
            c8997q0.f26334m.f26299q.append(cM12451e);
            c8997q0.m12577o(c8983m2);
        }
    }
}
