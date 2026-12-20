package p076f0;

import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4265q;
import kotlin.jvm.internal.AbstractC4266r;
import p048d2.C2424v;
import p048d2.C2425w;
import p103h0.C3441e0;
import p134j2.C3877g;
import p134j2.InterfaceC3885o;
import p294v.EnumC8228u0;
import sb.C7607d0;

/* JADX INFO: renamed from: f0.i */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2800i extends AbstractC4266r implements Function1 {

    /* JADX INFO: renamed from: A */
    public static final C2800i f5860A;

    /* JADX INFO: renamed from: B */
    public static final C2800i f5861B;

    /* JADX INFO: renamed from: q */
    public static final C2800i f5862q;

    /* JADX INFO: renamed from: r */
    public static final C2800i f5863r;

    /* JADX INFO: renamed from: s */
    public static final C2800i f5864s;

    /* JADX INFO: renamed from: t */
    public static final C2800i f5865t;

    /* JADX INFO: renamed from: u */
    public static final C2800i f5866u;

    /* JADX INFO: renamed from: v */
    public static final C2800i f5867v;

    /* JADX INFO: renamed from: w */
    public static final C2800i f5868w;

    /* JADX INFO: renamed from: x */
    public static final C2800i f5869x;

    /* JADX INFO: renamed from: y */
    public static final C2800i f5870y;

    /* JADX INFO: renamed from: z */
    public static final C2800i f5871z;

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f5872p;

    static {
        int i10 = 1;
        f5862q = new C2800i(i10, 0);
        f5863r = new C2800i(i10, 1);
        f5864s = new C2800i(i10, 2);
        f5865t = new C2800i(i10, 3);
        f5866u = new C2800i(i10, 4);
        f5867v = new C2800i(i10, 5);
        f5868w = new C2800i(i10, 6);
        f5869x = new C2800i(i10, 7);
        f5870y = new C2800i(i10, 8);
        f5871z = new C2800i(i10, 9);
        f5860A = new C2800i(i10, 10);
        f5861B = new C2800i(i10, 11);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C2800i(int i10, int i11) {
        super(i10);
        this.f5872p = i11;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        int i10 = this.f5872p;
        C7607d0 c7607d0 = C7607d0.f21783a;
        switch (i10) {
            case 0:
                return c7607d0;
            case 1:
                return c7607d0;
            case 2:
                return c7607d0;
            case 3:
                return c7607d0;
            case 4:
                C3441e0 c3441e0 = (C3441e0) obj;
                long j10 = c3441e0.f8117f;
                int i11 = C2425w.f4840c;
                return new C3877g(((int) (j10 & 4294967295L)) - AbstractC2840v0.m4886q((int) (j10 & 4294967295L), c3441e0.f8118g.f4757p), 0);
            case 5:
                C3441e0 c3441e1 = (C3441e0) obj;
                String str = c3441e1.f8118g.f4757p;
                long j11 = c3441e1.f8117f;
                int i12 = C2425w.f4840c;
                int iM4883n = AbstractC2840v0.m4883n((int) (j11 & 4294967295L), str);
                if (iM4883n != -1) {
                    return new C3877g(0, iM4883n - ((int) (c3441e1.f8117f & 4294967295L)));
                }
                return null;
            case 6:
                C3441e0 c3441e2 = (C3441e0) obj;
                Integer numM5751d = c3441e2.m5751d();
                if (numM5751d == null) {
                    return null;
                }
                int iIntValue = numM5751d.intValue();
                long j12 = c3441e2.f8117f;
                int i13 = C2425w.f4840c;
                return new C3877g(((int) (j12 & 4294967295L)) - iIntValue, 0);
            case 7:
                C3441e0 c3441e3 = (C3441e0) obj;
                Integer numM5750c = c3441e3.m5750c();
                if (numM5750c == null) {
                    return null;
                }
                int iIntValue2 = numM5750c.intValue();
                long j13 = c3441e3.f8117f;
                int i14 = C2425w.f4840c;
                return new C3877g(0, iIntValue2 - ((int) (j13 & 4294967295L)));
            case 8:
                C3441e0 c3441e4 = (C3441e0) obj;
                InterfaceC3885o interfaceC3885o = c3441e4.f8115d;
                C2424v c2424v = c3441e4.f8114c;
                Integer numValueOf = c2424v != null ? Integer.valueOf(interfaceC3885o.mo4838h(c2424v.m4440j(c2424v.m4436f(interfaceC3885o.mo4842l(C2425w.m4449e(c3441e4.f8117f)))))) : null;
                if (numValueOf == null) {
                    return null;
                }
                int iIntValue3 = numValueOf.intValue();
                long j14 = c3441e4.f8117f;
                int i15 = C2425w.f4840c;
                return new C3877g(((int) (j14 & 4294967295L)) - iIntValue3, 0);
            case 9:
                C3441e0 c3441e5 = (C3441e0) obj;
                Integer numM5749b = c3441e5.m5749b();
                if (numM5749b == null) {
                    return null;
                }
                int iIntValue4 = numM5749b.intValue();
                long j15 = c3441e5.f8117f;
                int i16 = C2425w.f4840c;
                return new C3877g(0, iIntValue4 - ((int) (j15 & 4294967295L)));
            case 10:
                List list = (List) obj;
                Object obj2 = list.get(1);
                AbstractC4265q.m6671d(obj2, "null cannot be cast to non-null type kotlin.Boolean");
                EnumC8228u0 enumC8228u0 = ((Boolean) obj2).booleanValue() ? EnumC8228u0.f24016p : EnumC8228u0.f24017q;
                Object obj3 = list.get(0);
                AbstractC4265q.m6671d(obj3, "null cannot be cast to non-null type kotlin.Float");
                return new C2835t1(enumC8228u0, ((Float) obj3).floatValue());
            default:
                return c7607d0;
        }
    }
}
