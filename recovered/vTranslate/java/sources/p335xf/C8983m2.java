package p335xf;

/* JADX INFO: renamed from: xf.m2 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final enum C8983m2 extends EnumC8957g3 {
    public C8983m2() {
        super("DoctypeName", 52);
    }

    @Override // p335xf.EnumC8957g3
    /* JADX INFO: renamed from: d */
    public final void mo12472d(C8997q0 c8997q0, C8923a c8923a) {
        if (c8923a.m12466t()) {
            c8997q0.f26334m.f26299q.append(c8923a.m12454h());
            return;
        }
        char cM12451e = c8923a.m12451e();
        if (cM12451e == 0) {
            c8997q0.m12575m(this);
            c8997q0.f26334m.f26299q.append((char) 65533);
            return;
        }
        if (cM12451e != ' ') {
            C8930b1 c8930b1 = EnumC8957g3.f26262p;
            if (cM12451e == '>') {
                c8997q0.m12572j();
                c8997q0.m12577o(c8930b1);
                return;
            }
            if (cM12451e == 65535) {
                c8997q0.m12574l(this);
                c8997q0.f26334m.f26303u = true;
                c8997q0.m12572j();
                c8997q0.m12577o(c8930b1);
                return;
            }
            if (cM12451e != '\t' && cM12451e != '\n' && cM12451e != '\f' && cM12451e != '\r') {
                c8997q0.f26334m.f26299q.append(cM12451e);
                return;
            }
        }
        c8997q0.m12577o(EnumC8957g3.f26265q0);
    }
}
