package p203o6;

import java.util.ArrayList;
import p088fd.C3098s0;
import p093g1.C3162m0;
import p093g1.C3171t;
import p146k1.AbstractC4146h0;
import p146k1.C4139e;
import p146k1.C4141f;
import p146k1.C4147i;

/* JADX INFO: renamed from: o6.kc */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC6378kc {

    /* JADX INFO: renamed from: a */
    public static C4141f f17940a;

    /* JADX INFO: renamed from: a */
    public static final C4141f m8850a() {
        C4141f c4141f = f17940a;
        if (c4141f != null) {
            return c4141f;
        }
        C4139e c4139e = new C4139e("Filled.Speed", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i10 = AbstractC4146h0.f11074a;
        C3162m0 c3162m0 = new C3162m0(C3171t.f7391b);
        C3098s0 c3098s0 = new C3098s0(1, false);
        c3098s0.m5053m(20.38f, 8.57f);
        c3098s0.m5052l(-1.23f, 1.85f);
        c3098s0.m5044d(8.0f, 8.0f, -0.22f, 7.58f, true);
        c3098s0.m5051k(5.07f, 18.0f);
        C4147i c4147i = new C4147i(8.0f, 8.0f, 0.0f, false, true, 15.58f, 6.85f);
        ArrayList arrayList = c3098s0.f7174p;
        arrayList.add(c4147i);
        c3098s0.m5052l(1.85f, -1.23f);
        arrayList.add(new C4147i(10.0f, 10.0f, 0.0f, false, false, 3.35f, 19.0f));
        c3098s0.m5044d(2.0f, 2.0f, 1.72f, 1.0f, false);
        c3098s0.m5050j(13.85f);
        c3098s0.m5044d(2.0f, 2.0f, 1.74f, -1.0f, false);
        c3098s0.m5044d(10.0f, 10.0f, -0.27f, -10.44f, false);
        c3098s0.m5045e();
        c3098s0.m5053m(10.59f, 15.41f);
        c3098s0.m5044d(2.0f, 2.0f, 2.83f, 0.0f, false);
        c3098s0.m5052l(5.66f, -8.49f);
        c3098s0.m5052l(-8.49f, 5.66f);
        c3098s0.m5044d(2.0f, 2.0f, 0.0f, 2.83f, false);
        c3098s0.m5045e();
        C4139e.m6548a(c4139e, arrayList, 0, c3162m0);
        C4141f c4141fM6549b = c4139e.m6549b();
        f17940a = c4141fM6549b;
        return c4141fM6549b;
    }
}
