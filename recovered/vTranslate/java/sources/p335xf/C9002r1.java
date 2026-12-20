package p335xf;

/* JADX INFO: renamed from: xf.r1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final enum C9002r1 extends EnumC8957g3 {
    public C9002r1() {
        super("BeforeAttributeName", 33);
    }

    @Override // p335xf.EnumC8957g3
    /* JADX INFO: renamed from: d */
    public final void mo12472d(C8997q0 c8997q0, C8923a c8923a) {
        char cM12451e = c8923a.m12451e();
        C9006s1 c9006s1 = EnumC8957g3.f26244X;
        if (cM12451e == 0) {
            c8923a.m12471y();
            c8997q0.m12575m(this);
            c8997q0.f26332k.m12545p();
            c8997q0.m12577o(c9006s1);
            return;
        }
        if (cM12451e != ' ') {
            if (cM12451e != '\"' && cM12451e != '\'') {
                if (cM12451e == '/') {
                    c8997q0.m12577o(EnumC8957g3.f26251e0);
                    return;
                }
                C8930b1 c8930b1 = EnumC8957g3.f26262p;
                if (cM12451e == 65535) {
                    c8997q0.m12574l(this);
                    c8997q0.m12577o(c8930b1);
                    return;
                }
                if (cM12451e == '\t' || cM12451e == '\n' || cM12451e == '\f' || cM12451e == '\r') {
                    return;
                }
                switch (cM12451e) {
                    case '<':
                        c8923a.m12471y();
                        c8997q0.m12575m(this);
                        break;
                    case '=':
                        break;
                    case '>':
                        break;
                    default:
                        c8997q0.f26332k.m12545p();
                        c8923a.m12471y();
                        c8997q0.m12577o(c9006s1);
                        return;
                }
                c8997q0.m12573k();
                c8997q0.m12577o(c8930b1);
                return;
            }
            c8997q0.m12575m(this);
            c8997q0.f26332k.m12545p();
            AbstractC8985n0 abstractC8985n0 = c8997q0.f26332k;
            abstractC8985n0.m12541l(c8923a.m12468v() - 1, c8923a.m12468v());
            abstractC8985n0.f26310v.append(cM12451e);
            c8997q0.m12577o(c9006s1);
        }
    }
}
