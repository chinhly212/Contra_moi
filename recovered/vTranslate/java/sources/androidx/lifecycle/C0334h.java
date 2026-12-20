package androidx.lifecycle;

import java.util.HashMap;
import java.util.List;
import kotlin.jvm.internal.AbstractC4265q;
import p184n.C5456r;

/* JADX INFO: renamed from: androidx.lifecycle.h */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0334h implements InterfaceC0356s {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f1160p = 0;

    /* JADX INFO: renamed from: q */
    public final Object f1161q;

    /* JADX INFO: renamed from: r */
    public final Object f1162r;

    public C0334h(InterfaceC0330f defaultLifecycleObserver, InterfaceC0356s interfaceC0356s) {
        AbstractC4265q.m6673f(defaultLifecycleObserver, "defaultLifecycleObserver");
        this.f1161q = defaultLifecycleObserver;
        this.f1162r = interfaceC0356s;
    }

    @Override // androidx.lifecycle.InterfaceC0356s
    /* JADX INFO: renamed from: c */
    public final void mo982c(InterfaceC0360u interfaceC0360u, EnumC0348o enumC0348o) {
        switch (this.f1160p) {
            case 0:
                InterfaceC0330f interfaceC0330f = (InterfaceC0330f) this.f1161q;
                switch (AbstractC0332g.f1159a[enumC0348o.ordinal()]) {
                    case 1:
                        interfaceC0330f.getClass();
                        break;
                    case 2:
                        interfaceC0330f.mo949f(interfaceC0360u);
                        break;
                    case 3:
                        interfaceC0330f.mo947a(interfaceC0360u);
                        break;
                    case 4:
                        interfaceC0330f.getClass();
                        break;
                    case 5:
                        interfaceC0330f.mo948e(interfaceC0360u);
                        break;
                    case 6:
                        interfaceC0330f.getClass();
                        break;
                    case 7:
                        throw new IllegalArgumentException("ON_ANY must not been send by anybody");
                }
                InterfaceC0356s interfaceC0356s = (InterfaceC0356s) this.f1162r;
                if (interfaceC0356s != null) {
                    interfaceC0356s.mo982c(interfaceC0360u, enumC0348o);
                    return;
                }
                return;
            case 1:
                if (enumC0348o == EnumC0348o.ON_START) {
                    ((C0364w) this.f1161q).m1024f(this);
                    ((C5456r) this.f1162r).m7519g();
                    return;
                }
                return;
            default:
                HashMap map = ((C0320b) this.f1162r).f1135a;
                List list = (List) map.get(enumC0348o);
                Object obj = this.f1161q;
                C0320b.m938a(list, interfaceC0360u, enumC0348o, obj);
                C0320b.m938a((List) map.get(EnumC0348o.ON_ANY), interfaceC0360u, enumC0348o, obj);
                return;
        }
    }

    public C0334h(InterfaceC0358t interfaceC0358t) {
        this.f1161q = interfaceC0358t;
        C0326d c0326d = C0326d.f1146c;
        Class<?> cls = interfaceC0358t.getClass();
        C0320b c0320b = (C0320b) c0326d.f1147a.get(cls);
        this.f1162r = c0320b == null ? c0326d.m943a(cls, null) : c0320b;
    }

    public C0334h(C0364w c0364w, C5456r c5456r) {
        this.f1161q = c0364w;
        this.f1162r = c5456r;
    }
}
