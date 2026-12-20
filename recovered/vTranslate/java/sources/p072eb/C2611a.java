package p072eb;

import androidx.compose.foundation.layout.AbstractC0210d;
import p002a1.C0060m;
import p093g1.C3171t;
import p115hc.InterfaceC3646m;
import p130ib.AbstractC3823a;
import p172m0.AbstractC4618f6;
import p172m0.AbstractC4637i1;
import p172m0.C4721u;
import p191n6.AbstractC5824t6;
import p198o0.C6125q;
import p203o6.AbstractC6215ba;
import sb.C7607d0;

/* JADX INFO: renamed from: eb.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2611a implements InterfaceC3646m {

    /* JADX INFO: renamed from: q */
    public static final C2611a f5368q = new C2611a(0);

    /* JADX INFO: renamed from: r */
    public static final C2611a f5369r = new C2611a(1);

    /* JADX INFO: renamed from: s */
    public static final C2611a f5370s = new C2611a(2);

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f5371p;

    public /* synthetic */ C2611a(int i10) {
        this.f5371p = i10;
    }

    @Override // p115hc.InterfaceC3646m
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f5371p) {
            case 0:
                C6125q c6125q = (C6125q) obj;
                if ((((Number) obj2).intValue() & 3) == 2 && c6125q.m8471F()) {
                    c6125q.m8485U();
                } else {
                    AbstractC4637i1.m7107b(AbstractC6215ba.m8680b(), "Close", AbstractC0210d.m497m(C0060m.f223a, 22), AbstractC3823a.f9365e, c6125q, 3504, 0);
                }
                break;
            case 1:
                C6125q c6125q2 = (C6125q) obj;
                if ((((Number) obj2).intValue() & 3) == 2 && c6125q2.m8471F()) {
                    c6125q2.m8485U();
                } else {
                    AbstractC4618f6.m7088b("Nhập API key...", null, AbstractC3823a.f9372l, AbstractC5824t6.m8056b(13), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, c6125q2, 3462, 0, 131058);
                }
                break;
            default:
                C6125q c6125q3 = (C6125q) obj;
                if ((((Number) obj2).intValue() & 3) == 2 && c6125q3.m8471F()) {
                    c6125q3.m8485U();
                } else {
                    C4721u.f13768a.m7147a(null, 0.0f, 0.0f, null, C3171t.m5243c(AbstractC3823a.f9372l, 0.3f), c6125q3, 221184, 15);
                }
                break;
        }
        return C7607d0.f21783a;
    }
}
