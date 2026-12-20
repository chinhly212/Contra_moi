package p307vf;

import java.util.IdentityHashMap;
import java.util.Stack;
import java.util.function.Supplier;
import p335xf.C8939d0;
import p335xf.C8949f0;
import p349yf.C9179d;
import wf.C8778l;
import wf.C8784r;

/* JADX INFO: renamed from: vf.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C8421a implements Supplier {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f24622a;

    public /* synthetic */ C8421a(int i10) {
        this.f24622a = i10;
    }

    @Override // java.util.function.Supplier
    public final Object get() {
        switch (this.f24622a) {
            case 0:
                return new Stack();
            case 1:
                return new C9179d();
            case 2:
                return new IdentityHashMap();
            default:
                return new C8784r(new C8778l(C8949f0.m12521b("html", "http://www.w3.org/1999/xhtml", C8939d0.f26198d), "", null), C8778l.class);
        }
    }
}
