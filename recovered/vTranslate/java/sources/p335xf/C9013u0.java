package p335xf;

/* JADX INFO: renamed from: xf.u0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final enum C9013u0 extends EnumC8957g3 {
    public C9013u0() {
        super("RCDATAEndTagName", 12);
    }

    /* JADX INFO: renamed from: e */
    public static void m12578e(C8997q0 c8997q0, C8923a c8923a) {
        c8997q0.m12568f("</");
        c8997q0.m12569g(c8997q0.f26329h);
        c8923a.m12471y();
        c8997q0.m12577o(EnumC8957g3.f26266r);
    }

    @Override // p335xf.EnumC8957g3
    /* JADX INFO: renamed from: d */
    public final void mo12472d(C8997q0 c8997q0, C8923a c8923a) {
        if (c8923a.m12465s()) {
            String strM12454h = c8923a.m12454h();
            c8997q0.f26332k.m12540k(strM12454h);
            c8997q0.f26329h.append(strM12454h);
            return;
        }
        char cM12451e = c8923a.m12451e();
        if (cM12451e == '\t' || cM12451e == '\n' || cM12451e == '\f' || cM12451e == '\r' || cM12451e == ' ') {
            if (c8997q0.m12576n()) {
                c8997q0.m12577o(EnumC8957g3.f26243W);
                return;
            } else {
                m12578e(c8997q0, c8923a);
                return;
            }
        }
        if (cM12451e == '/') {
            if (c8997q0.m12576n()) {
                c8997q0.m12577o(EnumC8957g3.f26251e0);
                return;
            } else {
                m12578e(c8997q0, c8923a);
                return;
            }
        }
        if (cM12451e != '>') {
            m12578e(c8997q0, c8923a);
        } else if (!c8997q0.m12576n()) {
            m12578e(c8997q0, c8923a);
        } else {
            c8997q0.m12573k();
            c8997q0.m12577o(EnumC8957g3.f26262p);
        }
    }
}
