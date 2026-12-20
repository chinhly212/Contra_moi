package p203o6;

import p088fd.C3098s0;
import p093g1.C3162m0;
import p093g1.C3171t;
import p146k1.AbstractC4146h0;
import p146k1.C4139e;
import p146k1.C4141f;

/* JADX INFO: renamed from: o6.hb */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC6324hb {

    /* JADX INFO: renamed from: b */
    public static C4141f f17864b;

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f17865a = 2;

    /* JADX INFO: renamed from: b */
    public static final C4141f m8797b() {
        C4141f c4141f = f17864b;
        if (c4141f != null) {
            return c4141f;
        }
        C4139e c4139e = new C4139e("Filled.Login", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i10 = AbstractC4146h0.f11074a;
        C3162m0 c3162m0 = new C3162m0(C3171t.f7391b);
        C3098s0 c3098s0 = new C3098s0(1, false);
        c3098s0.m5053m(11.0f, 7.0f);
        c3098s0.m5051k(9.6f, 8.4f);
        c3098s0.m5052l(2.6f, 2.6f);
        c3098s0.m5049i(2.0f);
        c3098s0.m5058r(2.0f);
        c3098s0.m5050j(10.2f);
        c3098s0.m5052l(-2.6f, 2.6f);
        c3098s0.m5051k(11.0f, 17.0f);
        c3098s0.m5052l(5.0f, -5.0f);
        c3098s0.m5051k(11.0f, 7.0f);
        c3098s0.m5045e();
        c3098s0.m5053m(20.0f, 19.0f);
        c3098s0.m5050j(-8.0f);
        c3098s0.m5058r(2.0f);
        c3098s0.m5050j(8.0f);
        c3098s0.m5047g(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        c3098s0.m5057q(5.0f);
        c3098s0.m5047g(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
        c3098s0.m5050j(-8.0f);
        c3098s0.m5058r(2.0f);
        c3098s0.m5050j(8.0f);
        c3098s0.m5057q(19.0f);
        c3098s0.m5045e();
        C4139e.m6548a(c4139e, c3098s0.f7174p, 0, c3162m0);
        C4141f c4141fM6549b = c4139e.m6549b();
        f17864b = c4141fM6549b;
        return c4141fM6549b;
    }

    /* JADX INFO: renamed from: a */
    public abstract String mo8798a();

    public String toString() {
        switch (this.f17865a) {
            case 2:
                return mo8798a();
            default:
                return super.toString();
        }
    }
}
