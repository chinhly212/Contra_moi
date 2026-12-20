package p203o6;

import androidx.datastore.preferences.protobuf.C0269k;
import p041ce.C1240b;
import p048d2.C2424v;
import p048d2.C2425w;
import p103h0.C3456m;
import p103h0.C3458n;
import p103h0.C3461p;
import p103h0.C3462q;
import p103h0.InterfaceC3446h;
import p191n6.AbstractC5850v8;
import sb.EnumC7613i;
import sb.InterfaceC7612h;

/* JADX INFO: renamed from: o6.l0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC6384l0 {
    /* JADX INFO: renamed from: a */
    public static final C3458n m8858a(C1240b c1240b, InterfaceC3446h interfaceC3446h) {
        C0269k c0269k = (C0269k) c1240b.f3338d;
        boolean z7 = c0269k.m771h() == 1;
        return new C3458n(m8860c(c0269k, z7, true, interfaceC3446h), m8860c(c0269k, z7, false, interfaceC3446h), z7);
    }

    /* JADX INFO: renamed from: b */
    public static final C3456m m8859b(C1240b c1240b, C0269k c0269k, C3456m c3456m) {
        int i10 = c0269k.f1051c;
        int i11 = c0269k.f1050b;
        boolean z7 = c1240b.f3336b;
        int i12 = z7 ? i11 : i10;
        C2424v c2424v = (C2424v) c0269k.f1053e;
        int i13 = c0269k.f1052d;
        EnumC7613i enumC7613i = EnumC7613i.f21792q;
        InterfaceC7612h interfaceC7612hM8103a = AbstractC5850v8.m8103a(enumC7613i, new C3462q(i12, c0269k));
        InterfaceC7612h interfaceC7612hM8103a2 = AbstractC5850v8.m8103a(enumC7613i, new C3461p(c0269k, i12, z7 ? i10 : i11, c1240b, interfaceC7612hM8103a));
        if (1 != c3456m.f8168c) {
            return (C3456m) interfaceC7612hM8103a2.getValue();
        }
        if (i12 == i13) {
            return c3456m;
        }
        if (((Number) interfaceC7612hM8103a.getValue()).intValue() != c2424v.m4436f(i13)) {
            return (C3456m) interfaceC7612hM8103a2.getValue();
        }
        int i14 = c3456m.f8167b;
        long jM4444n = c2424v.m4444n(i14);
        if (i13 != -1) {
            if (i12 != i13) {
                if (!(z7 ^ (c0269k.m771h() == 1))) {
                }
            }
            return c0269k.m765b(i12);
        }
        int i15 = C2425w.f4840c;
        return (i14 == ((int) (jM4444n >> 32)) || i14 == ((int) (jM4444n & 4294967295L))) ? (C3456m) interfaceC7612hM8103a2.getValue() : c0269k.m765b(i12);
    }

    /* JADX INFO: renamed from: c */
    public static final C3456m m8860c(C0269k c0269k, boolean z7, boolean z10, InterfaceC3446h interfaceC3446h) {
        long j10;
        long jMo5769a = interfaceC3446h.mo5769a(z10 ? c0269k.f1050b : c0269k.f1051c, c0269k);
        if (z7 ^ z10) {
            int i10 = C2425w.f4840c;
            j10 = jMo5769a >> 32;
        } else {
            int i11 = C2425w.f4840c;
            j10 = 4294967295L & jMo5769a;
        }
        return c0269k.m765b((int) j10);
    }

    /* JADX INFO: renamed from: d */
    public static final C3456m m8861d(C3456m c3456m, C0269k c0269k, int i10) {
        return new C3456m(((C2424v) c0269k.f1053e).m4431a(i10), i10, c3456m.f8168c);
    }

    /* JADX INFO: renamed from: e */
    public static int m8862e(int i10) {
        int[] iArr = {1, 2, 3};
        for (int i11 = 0; i11 < 3; i11++) {
            int i12 = iArr[i11];
            int i13 = i12 - 1;
            if (i12 == 0) {
                throw null;
            }
            if (i13 == i10) {
                return i12;
            }
        }
        return 1;
    }
}
