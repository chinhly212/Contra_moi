package p335xf;

import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: renamed from: xf.v1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final enum C9018v1 extends EnumC8957g3 {
    public C9018v1() {
        super("AttributeValue_doubleQuoted", 37);
    }

    @Override // p335xf.EnumC8957g3
    /* JADX INFO: renamed from: d */
    public final void mo12472d(C8997q0 c8997q0, C8923a c8923a) {
        int iM12468v = c8923a.m12468v();
        String strM12452f = c8923a.m12452f(false);
        if (strM12452f.length() > 0) {
            c8997q0.f26332k.m12538i(iM12468v, c8923a.m12468v(), strM12452f);
        } else {
            c8997q0.f26332k.f26304A = true;
        }
        int iM12468v2 = c8923a.m12468v();
        char cM12451e = c8923a.m12451e();
        if (cM12451e == 0) {
            c8997q0.m12575m(this);
            c8997q0.f26332k.m12537h((char) 65533, iM12468v2, c8923a.m12468v());
            return;
        }
        if (cM12451e == '\"') {
            c8997q0.m12577o(EnumC8957g3.f26250d0);
            return;
        }
        if (cM12451e != '&') {
            if (cM12451e != 65535) {
                c8997q0.f26332k.m12537h(cM12451e, iM12468v2, c8923a.m12468v());
                return;
            } else {
                c8997q0.m12574l(this);
                c8997q0.m12577o(EnumC8957g3.f26262p);
                return;
            }
        }
        int[] iArrM12564b = c8997q0.m12564b(Character.valueOf(AbstractJsonLexerKt.STRING), true);
        if (iArrM12564b != null) {
            c8997q0.f26332k.m12539j(iM12468v2, c8923a.m12468v(), iArrM12564b);
        } else {
            c8997q0.f26332k.m12537h('&', iM12468v2, c8923a.m12468v());
        }
    }
}
