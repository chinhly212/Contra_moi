package p165l6;

import android.content.Context;
import com.google.firebase.components.Lazy;
import com.google.firebase.inject.Provider;
import java.util.ArrayList;
import p008a7.C0094h;
import p066e5.C2557b;
import p081f5.C2895a;
import p108h5.C3520j;
import p127i8.AbstractC3794f;
import p127i8.C3797i;
import p127i8.C3803o;
import p178m6.C5092ph;
import p178m6.C5168th;
import p178m6.C5187uh;
import p191n6.C5672ga;
import p191n6.C5696ia;
import p191n6.C5708ja;
import p203o6.C6311gg;
import p203o6.C6346ig;
import p203o6.C6400lg;

/* JADX INFO: renamed from: l6.k */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4376k extends AbstractC3794f {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f11601a;

    public /* synthetic */ C4376k(int i10) {
        this.f11601a = i10;
    }

    @Override // p127i8.AbstractC3794f
    public final Object create(Object obj) {
        switch (this.f11601a) {
            case 0:
                C4371f c4371f = (C4371f) obj;
                C3797i c3797iM6116c = C3797i.m6116c();
                Context contextM6119b = C3797i.m6116c().m6119b();
                ArrayList arrayList = new ArrayList();
                c4371f.getClass();
                C4378m c4378m = new C4378m(3);
                C2895a c2895a = C2895a.f6345e;
                C3520j.m5891b(contextM6119b);
                C0094h c0094hM5892c = C3520j.m5890a().m5892c(c2895a);
                if (C2895a.f6344d.contains(new C2557b("json"))) {
                    new Lazy((Provider) new C4375j(c0094hM5892c, 0));
                }
                new Lazy((Provider) new C4375j(c0094hM5892c, 1));
                arrayList.add(c4378m);
                return new C4374i(c3797iM6116c.m6119b(), (C3803o) c3797iM6116c.m6118a(C3803o.class), c4371f.f11592a);
            case 1:
                C5092ph c5092ph = (C5092ph) obj;
                C3797i c3797iM6116c2 = C3797i.m6116c();
                return new C5187uh(c3797iM6116c2.m6119b(), (C3803o) c3797iM6116c2.m6118a(C3803o.class), new C5168th(C3797i.m6116c().m6119b(), c5092ph), c5092ph.f14867a);
            case 2:
                C3797i c3797iM6116c3 = C3797i.m6116c();
                return new C5708ja(c3797iM6116c3.m6119b(), (C3803o) c3797iM6116c3.m6118a(C3803o.class), new C5696ia(C3797i.m6116c().m6119b(), (C5672ga) obj));
            default:
                C6311gg c6311gg = (C6311gg) obj;
                C3797i c3797iM6116c4 = C3797i.m6116c();
                return new C6400lg(c3797iM6116c4.m6119b(), (C3803o) c3797iM6116c4.m6118a(C3803o.class), new C6346ig(C3797i.m6116c().m6119b(), c6311gg), c6311gg.f17852a);
        }
    }
}
