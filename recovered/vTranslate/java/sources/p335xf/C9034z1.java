package p335xf;

/* JADX INFO: renamed from: xf.z1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final enum C9034z1 extends EnumC8957g3 {
    public C9034z1() {
        super("AfterAttributeValue_quoted", 40);
    }

    @Override // p335xf.EnumC8957g3
    /* JADX INFO: renamed from: d */
    public final void mo12472d(C8997q0 c8997q0, C8923a c8923a) {
        char cM12451e = c8923a.m12451e();
        C9002r1 c9002r1 = EnumC8957g3.f26243W;
        if (cM12451e == '\t' || cM12451e == '\n' || cM12451e == '\f' || cM12451e == '\r' || cM12451e == ' ') {
            c8997q0.m12577o(c9002r1);
            return;
        }
        if (cM12451e == '/') {
            c8997q0.m12577o(EnumC8957g3.f26251e0);
            return;
        }
        C8930b1 c8930b1 = EnumC8957g3.f26262p;
        if (cM12451e == '>') {
            c8997q0.m12573k();
            c8997q0.m12577o(c8930b1);
        } else if (cM12451e == 65535) {
            c8997q0.m12574l(this);
            c8997q0.m12577o(c8930b1);
        } else {
            c8923a.m12471y();
            c8997q0.m12575m(this);
            c8997q0.m12577o(c9002r1);
        }
    }
}
