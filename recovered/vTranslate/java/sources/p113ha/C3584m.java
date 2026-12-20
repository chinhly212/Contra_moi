package p113ha;

import androidx.compose.foundation.layout.AbstractC0209c;
import p002a1.C0060m;
import p093g1.C3171t;
import p115hc.InterfaceC3646m;
import p172m0.AbstractC4637i1;
import p198o0.C6125q;
import p203o6.AbstractC6215ba;
import sb.C7607d0;

/* JADX INFO: renamed from: ha.m */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3584m implements InterfaceC3646m {

    /* JADX INFO: renamed from: q */
    public static final C3584m f8577q = new C3584m(0);

    /* JADX INFO: renamed from: r */
    public static final C3584m f8578r = new C3584m(1);

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f8579p;

    public /* synthetic */ C3584m(int i10) {
        this.f8579p = i10;
    }

    @Override // p115hc.InterfaceC3646m
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f8579p) {
            case 0:
                C6125q c6125q = (C6125q) obj;
                if ((((Number) obj2).intValue() & 3) == 2 && c6125q.m8471F()) {
                    c6125q.m8485U();
                } else {
                    AbstractC4637i1.m7107b(AbstractC6215ba.m8680b(), "Close", AbstractC0209c.m479i(C0060m.f223a, 8), C3171t.f7395f, c6125q, 3504, 0);
                }
                break;
            default:
                C6125q c6125q2 = (C6125q) obj;
                if ((((Number) obj2).intValue() & 3) == 2 && c6125q2.m8471F()) {
                    c6125q2.m8485U();
                } else {
                    AbstractC4637i1.m7107b(AbstractC6215ba.m8680b(), null, null, C3171t.f7393d, c6125q2, 3120, 4);
                }
                break;
        }
        return C7607d0.f21783a;
    }
}
