package p335xf;

/* JADX INFO: renamed from: xf.y1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final enum C9030y1 extends EnumC8957g3 {
    public C9030y1() {
        super("AttributeValue_unquoted", 39);
    }

    @Override // p335xf.EnumC8957g3
    /* JADX INFO: renamed from: d */
    public final void mo12472d(C8997q0 c8997q0, C8923a c8923a) {
        int iM12468v = c8923a.m12468v();
        String strM12457k = c8923a.m12457k(EnumC8957g3.f26224F0);
        if (strM12457k.length() > 0) {
            c8997q0.f26332k.m12538i(iM12468v, c8923a.m12468v(), strM12457k);
        }
        int iM12468v2 = c8923a.m12468v();
        char cM12451e = c8923a.m12451e();
        if (cM12451e == 0) {
            c8997q0.m12575m(this);
            c8997q0.f26332k.m12537h((char) 65533, iM12468v2, c8923a.m12468v());
            return;
        }
        if (cM12451e != ' ') {
            if (cM12451e != '\"' && cM12451e != '`') {
                C8930b1 c8930b1 = EnumC8957g3.f26262p;
                if (cM12451e == 65535) {
                    c8997q0.m12574l(this);
                    c8997q0.m12577o(c8930b1);
                    return;
                }
                if (cM12451e != '\t' && cM12451e != '\n' && cM12451e != '\f' && cM12451e != '\r') {
                    if (cM12451e == '&') {
                        int[] iArrM12564b = c8997q0.m12564b('>', true);
                        if (iArrM12564b != null) {
                            c8997q0.f26332k.m12539j(iM12468v2, c8923a.m12468v(), iArrM12564b);
                            return;
                        } else {
                            c8997q0.f26332k.m12537h('&', iM12468v2, c8923a.m12468v());
                            return;
                        }
                    }
                    if (cM12451e != '\'') {
                        switch (cM12451e) {
                            case '<':
                            case '=':
                                break;
                            case '>':
                                c8997q0.m12573k();
                                c8997q0.m12577o(c8930b1);
                                break;
                            default:
                                c8997q0.f26332k.m12537h(cM12451e, iM12468v2, c8923a.m12468v());
                                break;
                        }
                        return;
                    }
                }
            }
            c8997q0.m12575m(this);
            c8997q0.f26332k.m12537h(cM12451e, iM12468v2, c8923a.m12468v());
            return;
        }
        c8997q0.m12577o(EnumC8957g3.f26243W);
    }
}
