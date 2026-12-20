package p154ka;

import androidx.compose.foundation.layout.AbstractC0210d;
import p002a1.C0060m;
import p115hc.InterfaceC3646m;
import p130ib.AbstractC3823a;
import p172m0.AbstractC4618f6;
import p172m0.AbstractC4637i1;
import p191n6.AbstractC5824t6;
import p198o0.C6125q;
import p203o6.AbstractC6287fa;
import p203o6.AbstractC6341ia;
import sb.C7607d0;

/* JADX INFO: renamed from: ka.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4190a implements InterfaceC3646m {

    /* JADX INFO: renamed from: q */
    public static final C4190a f11201q = new C4190a(0);

    /* JADX INFO: renamed from: r */
    public static final C4190a f11202r = new C4190a(1);

    /* JADX INFO: renamed from: s */
    public static final C4190a f11203s = new C4190a(2);

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f11204p;

    public /* synthetic */ C4190a(int i10) {
        this.f11204p = i10;
    }

    @Override // p115hc.InterfaceC3646m
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f11204p) {
            case 0:
                C6125q c6125q = (C6125q) obj;
                if ((((Number) obj2).intValue() & 3) == 2 && c6125q.m8471F()) {
                    c6125q.m8485U();
                } else {
                    AbstractC4618f6.m7088b("Dán link Douyin, Bilibili, YouTube, Facebook...", null, AbstractC3823a.f9372l, AbstractC5824t6.m8056b(13), null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, c6125q, 3462, 3120, 120818);
                }
                break;
            case 1:
                C6125q c6125q2 = (C6125q) obj;
                if ((((Number) obj2).intValue() & 3) == 2 && c6125q2.m8471F()) {
                    c6125q2.m8485U();
                } else {
                    AbstractC4637i1.m7107b(AbstractC6287fa.m8762a(), "Paste", null, AbstractC3823a.f9371k, c6125q2, 3120, 4);
                }
                break;
            default:
                C6125q c6125q3 = (C6125q) obj;
                if ((((Number) obj2).intValue() & 3) == 2 && c6125q3.m8471F()) {
                    c6125q3.m8485U();
                } else {
                    AbstractC4637i1.m7107b(AbstractC6341ia.m8809a(), "Tải", AbstractC0210d.m497m(C0060m.f223a, 16), AbstractC3823a.f9371k, c6125q3, 3504, 0);
                }
                break;
        }
        return C7607d0.f21783a;
    }
}
