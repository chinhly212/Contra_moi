package p124i5;

import android.content.Context;
import java.util.List;
import p008a7.C0094h;
import p137j5.InterfaceC3920b;
import p189n4.C5576o;
import p190n5.C5579a;
import p190n5.C5585g;
import p190n5.C5588j;
import p251rb.InterfaceC7215a;

/* JADX INFO: renamed from: i5.d */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3776d implements InterfaceC3920b {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f9221a;

    /* JADX INFO: renamed from: b */
    public final Object f9222b;

    public /* synthetic */ C3776d(Object obj, int i10) {
        this.f9221a = i10;
        this.f9222b = obj;
    }

    @Override // p251rb.InterfaceC7215a
    public final Object get() {
        int i10 = this.f9221a;
        int i11 = 6;
        int i12 = 7;
        Object obj = this.f9222b;
        switch (i10) {
            case 0:
                return new C0094h((Context) ((C3776d) obj).f9222b, new C5576o(i12), new C5576o(i11), 15);
            case 1:
                return obj;
            case 2:
                return new C5585g(new C5576o(i12), new C5576o(i11), C5579a.f16405f, (C5588j) ((C3776d) obj).get());
            default:
                Context context = (Context) ((InterfaceC7215a) obj).get();
                List list = C5588j.f16427r;
                return new C5588j(context, 4, "com.google.android.datatransport.events");
        }
    }
}
