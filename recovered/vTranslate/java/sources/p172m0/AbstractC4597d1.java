package p172m0;

import p216p2.C6786e;
import p265t.AbstractC7731y;
import p265t.C7676c;
import p265t.C7687f1;
import p265t.C7719s;
import p322x.C8789b;
import p322x.C8791d;
import p322x.C8794g;
import p322x.C8799l;
import p322x.InterfaceC8796i;
import p332xb.EnumC8894a;
import p346yb.AbstractC9163i;
import sb.C7607d0;

/* JADX INFO: renamed from: m0.d1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC4597d1 {

    /* JADX INFO: renamed from: a */
    public static final C7687f1 f13009a;

    /* JADX INFO: renamed from: b */
    public static final C7687f1 f13010b;

    /* JADX INFO: renamed from: c */
    public static final C7687f1 f13011c;

    static {
        C7719s c7719s = new C7719s(0.4f, 0.6f);
        f13009a = new C7687f1(120, AbstractC7731y.f22161a, 2);
        f13010b = new C7687f1(150, c7719s, 2);
        f13011c = new C7687f1(120, c7719s, 2);
    }

    /* JADX WARN: Code duplicated, block: B:6:0x0009 A[PHI: r1
      0x0009: PHI (r1v1 t.f1) = (r1v0 t.f1), (r1v0 t.f1), (r1v0 t.f1), (r1v2 t.f1), (r1v2 t.f1), (r1v2 t.f1), (r1v2 t.f1) binds: [B:18:0x0020, B:21:0x0025, B:27:0x0031, B:5:0x0007, B:8:0x000d, B:11:0x0012, B:14:0x0017] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX INFO: renamed from: a */
    public static final Object m7080a(C7676c c7676c, float f10, InterfaceC8796i interfaceC8796i, InterfaceC8796i interfaceC8796i2, AbstractC9163i abstractC9163i) {
        C7687f1 c7687f1;
        C7687f1 c7687f2 = null;
        if (interfaceC8796i2 != null) {
            boolean z7 = interfaceC8796i2 instanceof C8799l;
            c7687f1 = f13009a;
            if (z7 || (interfaceC8796i2 instanceof C8789b) || (interfaceC8796i2 instanceof C8794g) || (interfaceC8796i2 instanceof C8791d)) {
                c7687f2 = c7687f1;
            }
        } else if (interfaceC8796i != null) {
            boolean z10 = interfaceC8796i instanceof C8799l;
            c7687f1 = f13010b;
            if (z10 || (interfaceC8796i instanceof C8789b)) {
                c7687f2 = c7687f1;
            } else if (interfaceC8796i instanceof C8794g) {
                c7687f2 = f13011c;
            } else if (interfaceC8796i instanceof C8791d) {
                c7687f2 = c7687f1;
            }
        }
        if (c7687f2 != null) {
            Object objM10862b = C7676c.m10862b(c7676c, new C6786e(f10), c7687f2, abstractC9163i);
            if (objM10862b == EnumC8894a.f25946p) {
                return objM10862b;
            }
        } else {
            Object objM10865e = c7676c.m10865e(new C6786e(f10), abstractC9163i);
            if (objM10865e == EnumC8894a.f25946p) {
                return objM10865e;
            }
        }
        return C7607d0.f21783a;
    }
}
