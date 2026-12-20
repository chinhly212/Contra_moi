package p255s;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4265q;
import kotlin.jvm.internal.AbstractC4266r;
import p002a1.C0054g;
import p003a2.C0069d;
import p191n6.AbstractC5800r6;
import p216p2.C6790i;
import p216p2.C6792k;
import p216p2.EnumC6793l;

/* JADX INFO: renamed from: s.z */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7336z extends AbstractC4266r implements Function1 {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f20704p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ C7297b0 f20705q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ long f20706r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C7336z(C7297b0 c7297b0, long j10, int i10) {
        super(1);
        this.f20704p = i10;
        this.f20705q = c7297b0;
        this.f20706r = j10;
    }

    /* JADX WARN: Type inference failed for: r0v28, types: [kotlin.jvm.functions.Function1, kotlin.jvm.internal.r] */
    /* JADX WARN: Type inference failed for: r0v32, types: [kotlin.jvm.functions.Function1, kotlin.jvm.internal.r] */
    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        Function1 function1;
        Function1 function2;
        int iOrdinal;
        long jM8021a;
        int i10 = this.f20704p;
        long j10 = this.f20706r;
        C7297b0 c7297b0 = this.f20705q;
        switch (i10) {
            case 0:
                int iOrdinal2 = ((EnumC7330t) obj).ordinal();
                if (iOrdinal2 == 0) {
                    C7328r c7328r = c7297b0.f20582G.f20603a.f20673c;
                    if (c7328r != null && (function1 = c7328r.f20678b) != null) {
                        j10 = ((C6792k) function1.invoke(new C6792k(j10))).f19074a;
                    }
                } else if (iOrdinal2 != 1) {
                    if (iOrdinal2 != 2) {
                        throw new C0069d();
                    }
                    C7328r c7328r2 = c7297b0.f20583H.f20615a.f20673c;
                    if (c7328r2 != null && (function2 = c7328r2.f20678b) != null) {
                        j10 = ((C6792k) function2.invoke(new C6792k(j10))).f19074a;
                    }
                }
                return new C6792k(j10);
            case 1:
                EnumC7330t enumC7330t = (EnumC7330t) obj;
                if (c7297b0.f20586K == null || c7297b0.m9908G0() == null || AbstractC4265q.m6668a(c7297b0.f20586K, c7297b0.m9908G0()) || (iOrdinal = enumC7330t.ordinal()) == 0 || iOrdinal == 1) {
                    jM8021a = C6790i.f19067b;
                } else {
                    if (iOrdinal != 2) {
                        throw new C0069d();
                    }
                    C7328r c7328r3 = c7297b0.f20583H.f20615a.f20673c;
                    if (c7328r3 != null) {
                        Function1 function3 = c7328r3.f20678b;
                        long j11 = this.f20706r;
                        long j12 = ((C6792k) function3.invoke(new C6792k(j11))).f19074a;
                        C0054g c0054gM9908G0 = c7297b0.m9908G0();
                        AbstractC4265q.m6670c(c0054gM9908G0);
                        EnumC6793l enumC6793l = EnumC6793l.f19075p;
                        long jM90a = c0054gM9908G0.m90a(j11, j12, enumC6793l);
                        C0054g c0054g = c7297b0.f20586K;
                        AbstractC4265q.m6670c(c0054g);
                        long jM90a2 = c0054g.m90a(j11, j12, enumC6793l);
                        int i11 = C6790i.f19068c;
                        jM8021a = AbstractC5800r6.m8021a(((int) (jM90a >> 32)) - ((int) (jM90a2 >> 32)), ((int) (jM90a & 4294967295L)) - ((int) (jM90a2 & 4294967295L)));
                    } else {
                        jM8021a = C6790i.f19067b;
                    }
                }
                return new C6790i(jM8021a);
            default:
                EnumC7330t enumC7330t2 = (EnumC7330t) obj;
                C7323o0 c7323o0 = c7297b0.f20582G.f20603a.f20672b;
                long j13 = c7323o0 != null ? ((C6790i) c7323o0.f20667a.invoke(new C6792k(j10))).f19069a : C6790i.f19067b;
                C7323o0 c7323o1 = c7297b0.f20583H.f20615a.f20672b;
                long j14 = c7323o1 != null ? ((C6790i) c7323o1.f20667a.invoke(new C6792k(j10))).f19069a : C6790i.f19067b;
                int iOrdinal3 = enumC7330t2.ordinal();
                if (iOrdinal3 != 0) {
                    if (iOrdinal3 == 1) {
                        j13 = C6790i.f19067b;
                    } else {
                        if (iOrdinal3 != 2) {
                            throw new C0069d();
                        }
                        j13 = j14;
                    }
                }
                return new C6790i(j13);
        }
    }
}
