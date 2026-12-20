package p335xf;

/* JADX INFO: renamed from: xf.r0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final enum C9001r0 extends EnumC8957g3 {
    public C9001r0() {
        super("TagName", 9);
    }

    @Override // p335xf.EnumC8957g3
    /* JADX INFO: renamed from: d */
    public final void mo12472d(C8997q0 c8997q0, C8923a c8923a) {
        char c10;
        c8923a.m12449b();
        int i10 = c8923a.f26100e;
        int i11 = c8923a.f26098c;
        char[] cArr = c8923a.f26096a;
        int i12 = i10;
        while (i12 < i11 && (c10 = cArr[i12]) != '\t' && c10 != '\n' && c10 != '\f' && c10 != '\r' && c10 != ' ' && c10 != '/' && c10 != '<' && c10 != '>') {
            i12++;
        }
        c8923a.f26100e = i12;
        c8997q0.f26332k.m12540k(i12 > i10 ? C8923a.m12447c(c8923a.f26096a, c8923a.f26103h, i10, i12 - i10) : "");
        char cM12451e = c8923a.m12451e();
        if (cM12451e == 0) {
            c8997q0.f26332k.m12540k(EnumC8957g3.f26226G0);
            return;
        }
        if (cM12451e != ' ') {
            if (cM12451e == '/') {
                c8997q0.m12577o(EnumC8957g3.f26251e0);
                return;
            }
            C8930b1 c8930b1 = EnumC8957g3.f26262p;
            if (cM12451e == '<') {
                c8923a.m12471y();
                c8997q0.m12575m(this);
            } else if (cM12451e != '>') {
                if (cM12451e == 65535) {
                    c8997q0.m12574l(this);
                    c8997q0.m12577o(c8930b1);
                    return;
                } else if (cM12451e != '\t' && cM12451e != '\n' && cM12451e != '\f' && cM12451e != '\r') {
                    AbstractC8985n0 abstractC8985n0 = c8997q0.f26332k;
                    abstractC8985n0.getClass();
                    abstractC8985n0.m12540k(String.valueOf(cM12451e));
                    return;
                }
            }
            c8997q0.m12573k();
            c8997q0.m12577o(c8930b1);
            return;
        }
        c8997q0.m12577o(EnumC8957g3.f26243W);
    }
}
