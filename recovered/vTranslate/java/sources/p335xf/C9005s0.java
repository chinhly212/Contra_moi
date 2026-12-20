package p335xf;

import java.util.Locale;

/* JADX INFO: renamed from: xf.s0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final enum C9005s0 extends EnumC8957g3 {
    public C9005s0() {
        super("RcdataLessthanSign", 10);
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0052  */
    /* JADX WARN: Code duplicated, block: B:25:0x0060  */
    /* JADX WARN: Code duplicated, block: B:26:0x0066  */
    /* JADX WARN: Code duplicated, block: B:29:0x0071  */
    /* JADX WARN: Code duplicated, block: B:31:0x0074  */
    @Override // p335xf.EnumC8957g3
    /* JADX INFO: renamed from: d */
    public final void mo12472d(C8997q0 c8997q0, C8923a c8923a) {
        Locale locale;
        int iM12467u;
        if (c8923a.m12463q('/')) {
            c8997q0.m12566d();
            c8997q0.m12577o(EnumC8957g3.f26213A);
            c8997q0.f26322a.m12448a();
            return;
        }
        if (c8923a.f26106k && c8923a.m12465s() && c8997q0.f26336o != null) {
            if (c8997q0.f26337p == null) {
                c8997q0.f26337p = "</" + c8997q0.f26336o;
            }
            String str = c8997q0.f26337p;
            boolean z7 = true;
            if (str.equals(c8923a.f26107l)) {
                int i10 = c8923a.f26108m;
                if (i10 == -1) {
                    z7 = false;
                } else if (i10 < c8923a.f26100e) {
                    c8923a.f26107l = str;
                    locale = Locale.ENGLISH;
                    iM12467u = c8923a.m12467u(str.toLowerCase(locale));
                    if (iM12467u > -1) {
                        c8923a.f26108m = c8923a.f26100e + iM12467u;
                    } else {
                        int iM12467u2 = c8923a.m12467u(str.toUpperCase(locale));
                        if (iM12467u2 > -1) {
                        }
                        c8923a.f26108m = z7 ? c8923a.f26100e + iM12467u2 : -1;
                    }
                }
            } else {
                c8923a.f26107l = str;
                locale = Locale.ENGLISH;
                iM12467u = c8923a.m12467u(str.toLowerCase(locale));
                if (iM12467u > -1) {
                    c8923a.f26108m = c8923a.f26100e + iM12467u;
                } else {
                    int iM12467u3 = c8923a.m12467u(str.toUpperCase(locale));
                    z7 = iM12467u3 > -1;
                    c8923a.f26108m = z7 ? c8923a.f26100e + iM12467u3 : -1;
                }
            }
            if (!z7) {
                AbstractC8985n0 abstractC8985n0M12565c = c8997q0.m12565c(false);
                abstractC8985n0M12565c.m12544o(c8997q0.f26336o);
                c8997q0.f26332k = abstractC8985n0M12565c;
                c8997q0.m12573k();
                c8997q0.m12577o(EnumC8957g3.f26276w);
                return;
            }
        }
        c8997q0.m12568f("<");
        c8997q0.m12577o(EnumC8957g3.f26266r);
    }
}
