package p255s;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4266r;
import p003a2.C0069d;
import p265t.InterfaceC7730x0;
import p265t.InterfaceC7733z;

/* JADX INFO: renamed from: s.u */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7331u extends AbstractC4266r implements Function1 {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f20688p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ C7299c0 f20689q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ C7301d0 f20690r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C7331u(C7299c0 c7299c0, C7301d0 c7301d0, int i10) {
        super(1);
        this.f20688p = i10;
        this.f20689q = c7299c0;
        this.f20690r = c7301d0;
    }

    /* JADX WARN: Code duplicated, block: B:43:0x0082  */
    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        InterfaceC7733z interfaceC7733z;
        InterfaceC7733z interfaceC7733z2;
        switch (this.f20688p) {
            case 0:
                InterfaceC7730x0 interfaceC7730x0 = (InterfaceC7730x0) obj;
                EnumC7330t enumC7330t = EnumC7330t.f20684p;
                EnumC7330t enumC7330t2 = EnumC7330t.f20685q;
                if (interfaceC7730x0.m10914b(enumC7330t, enumC7330t2)) {
                    C7303e0 c7303e0 = this.f20689q.f20603a.f20671a;
                    return (c7303e0 == null || (interfaceC7733z2 = c7303e0.f20622a) == null) ? AbstractC7334x.f20696b : interfaceC7733z2;
                }
                if (!interfaceC7730x0.m10914b(enumC7330t2, EnumC7330t.f20686r)) {
                    return AbstractC7334x.f20696b;
                }
                C7303e0 c7303e1 = this.f20690r.f20615a.f20671a;
                return (c7303e1 == null || (interfaceC7733z = c7303e1.f20622a) == null) ? AbstractC7334x.f20696b : interfaceC7733z;
            case 1:
                int iOrdinal = ((EnumC7330t) obj).ordinal();
                float f10 = 0.0f;
                if (iOrdinal != 0) {
                    if (iOrdinal == 1) {
                        f10 = 1.0f;
                    } else {
                        if (iOrdinal != 2) {
                            throw new C0069d();
                        }
                        if (this.f20690r.f20615a.f20671a == null) {
                            f10 = 1.0f;
                        }
                    }
                } else if (this.f20689q.f20603a.f20671a == null) {
                    f10 = 1.0f;
                }
                return Float.valueOf(f10);
            case 2:
                InterfaceC7730x0 interfaceC7730x1 = (InterfaceC7730x0) obj;
                EnumC7330t enumC7330t3 = EnumC7330t.f20684p;
                EnumC7330t enumC7330t4 = EnumC7330t.f20685q;
                if (interfaceC7730x1.m10914b(enumC7330t3, enumC7330t4)) {
                    C7313j0 c7313j0 = this.f20689q.f20603a.f20674d;
                    return c7313j0 != null ? c7313j0.f20639c : AbstractC7334x.f20696b;
                }
                if (!interfaceC7730x1.m10914b(enumC7330t4, EnumC7330t.f20686r)) {
                    return AbstractC7334x.f20696b;
                }
                C7313j0 c7313j1 = this.f20690r.f20615a.f20674d;
                return c7313j1 != null ? c7313j1.f20639c : AbstractC7334x.f20696b;
            default:
                int iOrdinal2 = ((EnumC7330t) obj).ordinal();
                float f11 = 1.0f;
                if (iOrdinal2 == 0) {
                    C7313j0 c7313j2 = this.f20689q.f20603a.f20674d;
                    if (c7313j2 != null) {
                        f11 = c7313j2.f20637a;
                    }
                } else if (iOrdinal2 != 1) {
                    if (iOrdinal2 != 2) {
                        throw new C0069d();
                    }
                    C7313j0 c7313j3 = this.f20690r.f20615a.f20674d;
                    if (c7313j3 != null) {
                        f11 = c7313j3.f20637a;
                    }
                }
                return Float.valueOf(f11);
        }
    }
}
