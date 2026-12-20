package p255s;

import kotlin.jvm.internal.AbstractC4266r;
import p115hc.InterfaceC3646m;
import p191n6.AbstractC5812s6;
import p216p2.C6792k;
import p265t.AbstractC7679d;
import p265t.AbstractC7708m1;

/* JADX INFO: renamed from: s.f */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7304f extends AbstractC4266r implements InterfaceC3646m {

    /* JADX INFO: renamed from: q */
    public static final C7304f f20623q;

    /* JADX INFO: renamed from: r */
    public static final C7304f f20624r;

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f20625p;

    static {
        int i10 = 2;
        f20623q = new C7304f(i10, 0);
        f20624r = new C7304f(i10, 1);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C7304f(int i10, int i11) {
        super(i10);
        this.f20625p = i11;
    }

    @Override // p115hc.InterfaceC3646m
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f20625p) {
            case 0:
                long j10 = ((C6792k) obj).f19074a;
                long j11 = ((C6792k) obj2).f19074a;
                Object obj3 = AbstractC7708m1.f22074a;
                return AbstractC7679d.m10881p(1, new C6792k(AbstractC5812s6.m8042a(1, 1)));
            default:
                EnumC7330t enumC7330t = (EnumC7330t) obj2;
                return Boolean.valueOf(((EnumC7330t) obj) == enumC7330t && enumC7330t == EnumC7330t.f20686r);
        }
    }
}
