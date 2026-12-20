package p096g4;

import androidx.lifecycle.EnumC0348o;
import androidx.lifecycle.InterfaceC0356s;
import androidx.lifecycle.InterfaceC0360u;
import java.util.List;
import p080f4.C2876h;

/* JADX INFO: renamed from: g4.k */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3280k implements InterfaceC0356s {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ boolean f7567p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ List f7568q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ C2876h f7569r;

    public C3280k(C2876h c2876h, List list, boolean z7) {
        this.f7567p = z7;
        this.f7568q = list;
        this.f7569r = c2876h;
    }

    @Override // androidx.lifecycle.InterfaceC0356s
    /* JADX INFO: renamed from: c */
    public final void mo982c(InterfaceC0360u interfaceC0360u, EnumC0348o enumC0348o) {
        boolean z7 = this.f7567p;
        C2876h c2876h = this.f7569r;
        List list = this.f7568q;
        if (z7 && !list.contains(c2876h)) {
            list.add(c2876h);
        }
        if (enumC0348o == EnumC0348o.ON_START && !list.contains(c2876h)) {
            list.add(c2876h);
        }
        if (enumC0348o == EnumC0348o.ON_STOP) {
            list.remove(c2876h);
        }
    }
}
