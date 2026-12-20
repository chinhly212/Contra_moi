package p018b0;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4266r;
import p191n6.AbstractC5812s6;
import p216p2.C6790i;
import p216p2.EnumC6793l;
import p224q.C6891p;
import p255s.C7306g;
import p267t1.AbstractC7775m0;
import p267t1.AbstractC7777n0;
import sb.C7607d0;

/* JADX INFO: renamed from: b0.a1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0805a1 extends AbstractC4266r implements Function1 {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f2095p = 0;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ int f2096q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ int f2097r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ Object f2098s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ Object f2099t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0805a1(int i10, int i11, C6891p c6891p, C0855z0 c0855z0) {
        super(1);
        this.f2096q = i10;
        this.f2097r = i11;
        this.f2098s = c6891p;
        this.f2099t = c0855z0;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0075  */
    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        Object c0810d;
        int i10 = this.f2095p;
        C7607d0 c7607d0 = C7607d0.f21783a;
        int i11 = this.f2097r;
        int i12 = this.f2096q;
        Object obj2 = this.f2099t;
        Object obj3 = this.f2098s;
        switch (i10) {
            case 0:
                C0814f c0814f = (C0814f) obj;
                Function1 key = c0814f.f2124c.getKey();
                int i13 = c0814f.f2122a;
                int iMax = Math.max(i12, i13);
                int iMin = Math.min(i11, (c0814f.f2123b + i13) - 1);
                if (iMax <= iMin) {
                    while (true) {
                        if (key == null) {
                            c0810d = new C0810d(iMax);
                        } else {
                            c0810d = key.invoke(Integer.valueOf(iMax - i13));
                            if (c0810d == null) {
                                c0810d = new C0810d(iMax);
                            }
                        }
                        C6891p c6891p = (C6891p) obj3;
                        int iM9322b = c6891p.m9322b(c0810d);
                        if (iM9322b < 0) {
                            iM9322b = ~iM9322b;
                        }
                        c6891p.f19460b[iM9322b] = c0810d;
                        c6891p.f19461c[iM9322b] = iMax;
                        C0855z0 c0855z0 = (C0855z0) obj2;
                        ((Object[]) c0855z0.f2256r)[iMax - c0855z0.f2254p] = c0810d;
                        if (iMax != iMin) {
                            iMax++;
                        }
                    }
                }
                break;
            default:
                AbstractC7775m0 abstractC7775m0 = (AbstractC7775m0) obj;
                C7306g c7306g = (C7306g) obj2;
                for (AbstractC7777n0 abstractC7777n0 : (AbstractC7777n0[]) obj3) {
                    if (abstractC7777n0 != null) {
                        long jM90a = c7306g.f20629a.f20644b.m90a(AbstractC5812s6.m8042a(abstractC7777n0.f22261p, abstractC7777n0.f22262q), AbstractC5812s6.m8042a(i12, i11), EnumC6793l.f19075p);
                        int i14 = C6790i.f19068c;
                        AbstractC7775m0.m10989d(abstractC7775m0, abstractC7777n0, (int) (jM90a >> 32), (int) (jM90a & 4294967295L));
                    }
                }
                break;
        }
        return c7607d0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0805a1(AbstractC7777n0[] abstractC7777n0Arr, C7306g c7306g, int i10, int i11) {
        super(1);
        this.f2098s = abstractC7777n0Arr;
        this.f2099t = c7306g;
        this.f2096q = i10;
        this.f2097r = i11;
    }
}
