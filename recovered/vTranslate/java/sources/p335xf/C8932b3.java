package p335xf;

/* JADX INFO: renamed from: xf.b3 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final enum C8932b3 extends EnumC8957g3 {
    public C8932b3() {
        super("CdataSection", 66);
    }

    @Override // p335xf.EnumC8957g3
    /* JADX INFO: renamed from: d */
    public final void mo12472d(C8997q0 c8997q0, C8923a c8923a) {
        String strM12447c;
        int iM12467u = c8923a.m12467u("]]>");
        if (iM12467u != -1) {
            strM12447c = C8923a.m12447c(c8923a.f26096a, c8923a.f26103h, c8923a.f26100e, iM12467u);
            c8923a.f26100e += iM12467u;
        } else {
            int i10 = c8923a.f26098c;
            int i11 = c8923a.f26100e;
            if (i10 - i11 < 3) {
                c8923a.m12449b();
                char[] cArr = c8923a.f26096a;
                String[] strArr = c8923a.f26103h;
                int i12 = c8923a.f26100e;
                strM12447c = C8923a.m12447c(cArr, strArr, i12, c8923a.f26098c - i12);
                c8923a.f26100e = c8923a.f26098c;
            } else {
                int i13 = i10 - 2;
                strM12447c = C8923a.m12447c(c8923a.f26096a, c8923a.f26103h, i11, i13 - i11);
                c8923a.f26100e = i13;
            }
        }
        c8997q0.f26329h.append(strM12447c);
        if (c8923a.m12461o("]]>") || c8923a.m12459m()) {
            String string = c8997q0.f26329h.toString();
            C8954g0 c8954g0 = new C8954g0(5);
            c8954g0.f26284q = string;
            c8997q0.m12570h(c8954g0);
            c8997q0.m12577o(EnumC8957g3.f26262p);
        }
    }
}
