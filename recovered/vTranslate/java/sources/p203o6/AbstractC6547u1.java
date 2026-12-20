package p203o6;

import kotlin.jvm.internal.AbstractC4265q;
import p074ef.C2748r;
import p088fd.C3098s0;
import p093g1.C3162m0;
import p093g1.C3171t;
import p146k1.AbstractC4146h0;
import p146k1.C4139e;
import p146k1.C4141f;
import p318wb.C8675i;
import p318wb.InterfaceC8672f;
import p318wb.InterfaceC8673g;
import p318wb.InterfaceC8674h;

/* JADX INFO: renamed from: o6.u1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC6547u1 {

    /* JADX INFO: renamed from: a */
    public static C4141f f18279a;

    /* JADX INFO: renamed from: a */
    public static InterfaceC8672f m8982a(InterfaceC8672f interfaceC8672f, InterfaceC8673g key) {
        AbstractC4265q.m6673f(key, "key");
        if (AbstractC4265q.m6668a(interfaceC8672f.getKey(), key)) {
            return interfaceC8672f;
        }
        return null;
    }

    /* JADX INFO: renamed from: b */
    public static final C4141f m8983b() {
        C4141f c4141f = f18279a;
        if (c4141f != null) {
            return c4141f;
        }
        C4139e c4139e = new C4139e("Filled.Audiotrack", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i10 = AbstractC4146h0.f11074a;
        C3162m0 c3162m0 = new C3162m0(C3171t.f7391b);
        C3098s0 c3098s0 = new C3098s0(1, false);
        c3098s0.m5053m(12.0f, 3.0f);
        c3098s0.m5058r(9.28f);
        c3098s0.m5047g(-0.47f, -0.17f, -0.97f, -0.28f, -1.5f, -0.28f);
        c3098s0.m5046f(8.01f, 12.0f, 6.0f, 14.01f, 6.0f, 16.5f);
        c3098s0.m5054n(8.01f, 21.0f, 10.5f, 21.0f);
        c3098s0.m5047g(2.31f, 0.0f, 4.2f, -1.75f, 4.45f, -4.0f);
        c3098s0.m5049i(15.0f);
        c3098s0.m5057q(6.0f);
        c3098s0.m5050j(4.0f);
        c3098s0.m5057q(3.0f);
        c3098s0.m5050j(-7.0f);
        c3098s0.m5045e();
        C4139e.m6548a(c4139e, c3098s0.f7174p, 0, c3162m0);
        C4141f c4141fM6549b = c4139e.m6549b();
        f18279a = c4141fM6549b;
        return c4141fM6549b;
    }

    /* JADX INFO: renamed from: c */
    public static InterfaceC8674h m8984c(InterfaceC8672f interfaceC8672f, InterfaceC8673g key) {
        AbstractC4265q.m6673f(key, "key");
        return AbstractC4265q.m6668a(interfaceC8672f.getKey(), key) ? C8675i.f25376p : interfaceC8672f;
    }

    /* JADX INFO: renamed from: d */
    public static InterfaceC8674h m8985d(InterfaceC8672f interfaceC8672f, InterfaceC8674h context) {
        AbstractC4265q.m6673f(context, "context");
        return context == C8675i.f25376p ? interfaceC8672f : (InterfaceC8674h) context.mo4780f(interfaceC8672f, new C2748r(14));
    }
}
