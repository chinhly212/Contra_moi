package p276ta;

import androidx.compose.foundation.layout.AbstractC0210d;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.AbstractC4265q;
import p002a1.C0060m;
import p088fd.C3098s0;
import p093g1.C3162m0;
import p093g1.C3171t;
import p103h0.AbstractC3448i;
import p121i2.C3731a0;
import p146k1.AbstractC4146h0;
import p146k1.C4139e;
import p146k1.C4141f;
import p172m0.AbstractC4618f6;
import p172m0.AbstractC4637i1;
import p198o0.C6125q;
import p203o6.AbstractC6520sa;
import p203o6.AbstractC6556ua;
import p336y.C9076s0;
import sb.C7607d0;

/* JADX INFO: renamed from: ta.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7865a implements Function3 {

    /* JADX INFO: renamed from: p */
    public static final C7865a f22487p = new C7865a();

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        C9076s0 Button = (C9076s0) obj;
        C6125q c6125q = (C6125q) obj2;
        int iIntValue = ((Number) obj3).intValue();
        AbstractC4265q.m6673f(Button, "$this$Button");
        if ((iIntValue & 17) == 16 && c6125q.m8471F()) {
            c6125q.m8485U();
        } else {
            C4141f c4141fM6549b = AbstractC6520sa.f18242a;
            if (c4141fM6549b == null) {
                C4139e c4139e = new C4139e("Filled.HeadsetMic", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                int i10 = AbstractC4146h0.f11074a;
                C3162m0 c3162m0 = new C3162m0(C3171t.f7391b);
                C3098s0 c3098s0M5792i = AbstractC3448i.m5792i(12.0f, 1.0f);
                c3098s0M5792i.m5047g(-4.97f, 0.0f, -9.0f, 4.03f, -9.0f, 9.0f);
                c3098s0M5792i.m5058r(7.0f);
                c3098s0M5792i.m5047g(0.0f, 1.66f, 1.34f, 3.0f, 3.0f, 3.0f);
                c3098s0M5792i.m5050j(3.0f);
                c3098s0M5792i.m5058r(-8.0f);
                c3098s0M5792i.m5049i(5.0f);
                c3098s0M5792i.m5058r(-2.0f);
                c3098s0M5792i.m5047g(0.0f, -3.87f, 3.13f, -7.0f, 7.0f, -7.0f);
                c3098s0M5792i.m5055o(7.0f, 3.13f, 7.0f, 7.0f);
                c3098s0M5792i.m5058r(2.0f);
                c3098s0M5792i.m5050j(-4.0f);
                c3098s0M5792i.m5058r(8.0f);
                c3098s0M5792i.m5050j(4.0f);
                c3098s0M5792i.m5058r(1.0f);
                c3098s0M5792i.m5050j(-7.0f);
                c3098s0M5792i.m5058r(2.0f);
                c3098s0M5792i.m5050j(6.0f);
                c3098s0M5792i.m5047g(1.66f, 0.0f, 3.0f, -1.34f, 3.0f, -3.0f);
                c3098s0M5792i.m5057q(10.0f);
                c3098s0M5792i.m5047g(0.0f, -4.97f, -4.03f, -9.0f, -9.0f, -9.0f);
                c3098s0M5792i.m5045e();
                C4139e.m6548a(c4139e, c3098s0M5792i.f7174p, 0, c3162m0);
                c4141fM6549b = c4139e.m6549b();
                AbstractC6520sa.f18242a = c4141fM6549b;
            }
            C0060m c0060m = C0060m.f223a;
            AbstractC4637i1.m7107b(c4141fM6549b, null, AbstractC0210d.m497m(c0060m, 16), 0L, c6125q, 432, 8);
            AbstractC6556ua.m8986a(AbstractC0210d.m500p(c0060m, 8), c6125q);
            AbstractC4618f6.m7088b("LIÊN HỆ QUẢN TRỊ VIÊN", null, 0L, 0L, null, C3731a0.f9140w, null, 0L, null, null, 0L, 0, false, 0, 0, null, c6125q, 196614, 0, 131038);
        }
        return C7607d0.f21783a;
    }
}
