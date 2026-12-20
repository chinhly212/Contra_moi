package p268t2;

import kotlin.jvm.internal.AbstractC4266r;
import p115hc.InterfaceC3646m;
import p198o0.C6125q;
import sb.C7607d0;

/* JADX INFO: renamed from: t2.j */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7811j extends AbstractC4266r implements InterfaceC3646m {

    /* JADX INFO: renamed from: q */
    public static final C7811j f22342q;

    /* JADX INFO: renamed from: r */
    public static final C7811j f22343r;

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f22344p;

    static {
        int i10 = 2;
        f22342q = new C7811j(i10, 0);
        f22343r = new C7811j(i10, 1);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C7811j(int i10, int i11) {
        super(i10);
        this.f22344p = i11;
    }

    @Override // p115hc.InterfaceC3646m
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f22344p) {
            case 0:
                C6125q c6125q = (C6125q) obj;
                if ((((Number) obj2).intValue() & 11) == 2 && c6125q.m8471F()) {
                    c6125q.m8485U();
                }
                break;
            default:
                C6125q c6125q2 = (C6125q) obj;
                if ((((Number) obj2).intValue() & 11) == 2 && c6125q2.m8471F()) {
                    c6125q2.m8485U();
                }
                break;
        }
        return C7607d0.f21783a;
    }
}
