package p030c0;

import p001a0.C0041u;
import p077f1.C2857d;
import p191n6.AbstractC5862w8;
import p225q0.C6905f;
import p267t1.InterfaceC7780p;
import p332xb.EnumC8894a;
import p346yb.AbstractC9157c;
import sb.C7607d0;

/* JADX INFO: renamed from: c0.f */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1078f {

    /* JADX INFO: renamed from: a */
    public final C6905f f2901a = new C6905f(new C1079g[16]);

    /* JADX WARN: Code duplicated, block: B:31:0x0087 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0089, code lost:
    
        if (r13 >= r2) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0088, code lost:
    
        if (r6 != r1) goto L32;
     */
    /* JADX INFO: renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m2454a(C2857d c2857d, AbstractC9157c abstractC9157c) {
        C1077e c1077e;
        int i10;
        C2857d c2857d2;
        int i11;
        Object[] objArr;
        if (abstractC9157c instanceof C1077e) {
            c1077e = (C1077e) abstractC9157c;
            int i12 = c1077e.f2900v;
            if ((i12 & Integer.MIN_VALUE) != 0) {
                c1077e.f2900v = i12 - Integer.MIN_VALUE;
            } else {
                c1077e = new C1077e(this, abstractC9157c);
            }
        } else {
            c1077e = new C1077e(this, abstractC9157c);
        }
        Object obj = c1077e.f2898t;
        EnumC8894a enumC8894a = EnumC8894a.f25946p;
        int i13 = c1077e.f2900v;
        C7607d0 c7607d0 = C7607d0.f21783a;
        if (i13 == 0) {
            AbstractC5862w8.m8116d(obj);
            C6905f c6905f = this.f2901a;
            i10 = c6905f.f19499r;
            if (i10 > 0) {
                Object[] objArr2 = c6905f.f19497p;
                c2857d2 = c2857d;
                i11 = 0;
                objArr = objArr2;
                C1079g c1079g = (C1079g) objArr[i11];
                c1077e.f2894p = c2857d2;
                c1077e.f2895q = objArr;
                c1077e.f2896r = i10;
                c1077e.f2897s = i11;
                c1077e.f2900v = 1;
                c1079g.getClass();
                InterfaceC1076d interfaceC1076d = (InterfaceC1076d) c1079g.mo11266h(AbstractC1075c.f2893a);
                if (interfaceC1076d == null) {
                    interfaceC1076d = c1079g.f2890C;
                }
                InterfaceC7780p interfaceC7780p = c1079g.f2891D;
                if (interfaceC7780p == null || !interfaceC7780p.mo10971i()) {
                    interfaceC7780p = null;
                }
                if (interfaceC7780p != null && (r6 = interfaceC1076d.mo2453v(interfaceC7780p, new C0041u(c2857d2, 1, c1079g), c1077e)) == EnumC8894a.f25946p) {
                    if (c7607d0 == enumC8894a) {
                        return enumC8894a;
                    }
                } else if (c7607d0 == enumC8894a) {
                    return enumC8894a;
                }
                i11++;
            }
        } else {
            if (i13 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            i11 = c1077e.f2897s;
            i10 = c1077e.f2896r;
            objArr = c1077e.f2895q;
            C2857d c2857d3 = c1077e.f2894p;
            AbstractC5862w8.m8116d(obj);
            c2857d2 = c2857d3;
            i11++;
        }
        return c7607d0;
    }
}
