package p203o6;

import android.content.Context;
import com.google.firebase.components.Lazy;
import com.google.firebase.inject.Provider;
import p008a7.C0094h;
import p018b0.C0855z0;
import p066e5.C2556a;
import p066e5.C2557b;
import p066e5.EnumC2559d;
import p081f5.C2895a;
import p108h5.C3519i;
import p108h5.C3520j;
import p165l6.C4375j;

/* JADX INFO: renamed from: o6.mg */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6418mg implements InterfaceC6329hg {

    /* JADX INFO: renamed from: a */
    public final Lazy f18010a;

    /* JADX INFO: renamed from: b */
    public final C6311gg f18011b;

    public C6418mg(Context context, C6311gg c6311gg) {
        this.f18011b = c6311gg;
        C2895a c2895a = C2895a.f6345e;
        C3520j.m5891b(context);
        C0094h c0094hM5892c = C3520j.m5890a().m5892c(c2895a);
        if (C2895a.f6344d.contains(new C2557b("json"))) {
            new Lazy((Provider) new C4375j(c0094hM5892c, 6));
        }
        this.f18010a = new Lazy((Provider) new C4375j(c0094hM5892c, 7));
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p203o6.InterfaceC6329hg
    /* JADX INFO: renamed from: a */
    public final void mo8804a(C0855z0 c0855z0) {
        this.f18011b.getClass();
        ((C3519i) this.f18010a.get()).m5889a(c0855z0.f2254p != 0 ? new C2556a(c0855z0.m2147p(), EnumC2559d.f5202p) : new C2556a(c0855z0.m2147p(), EnumC2559d.f5203q));
    }
}
