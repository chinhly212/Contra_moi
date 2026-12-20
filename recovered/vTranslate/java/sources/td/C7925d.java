package td;

import ee.C2676f;
import p362zd.C9324b;
import p362zd.C9327e;
import sd.InterfaceC7644m;
import sd.InterfaceC7645n;

/* JADX INFO: renamed from: td.d */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C7925d implements InterfaceC7644m {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f22685p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ C7927f f22686q;

    public /* synthetic */ C7925d(C7927f c7927f, int i10) {
        this.f22685p = i10;
        this.f22686q = c7927f;
    }

    @Override // sd.InterfaceC7644m
    /* JADX INFO: renamed from: j */
    public final void mo47j() {
        int i10 = this.f22685p;
    }

    @Override // sd.InterfaceC7644m
    /* JADX INFO: renamed from: k */
    public final void mo48k(C9327e c9327e, C2676f c2676f) {
        int i10 = this.f22685p;
    }

    @Override // sd.InterfaceC7644m
    /* JADX INFO: renamed from: l */
    public final void mo49l(C9327e c9327e, Object obj) {
        switch (this.f22685p) {
            case 0:
                String strM12923b = c9327e.m12923b();
                boolean zEquals = "k".equals(strM12923b);
                C7927f c7927f = this.f22686q;
                if (!zEquals) {
                    if (!"mv".equals(strM12923b)) {
                        if (!"xs".equals(strM12923b)) {
                            if (!"xi".equals(strM12923b)) {
                                "pn".equals(strM12923b);
                            } else if (obj instanceof Integer) {
                                c7927f.f22693r = ((Integer) obj).intValue();
                            }
                        } else if (obj instanceof String) {
                            String str = (String) obj;
                            if (!str.isEmpty()) {
                                c7927f.f22692q = str;
                            }
                        }
                    } else if (obj instanceof int[]) {
                        c7927f.f22691p = (int[]) obj;
                    }
                } else if (obj instanceof Integer) {
                    EnumC7922a.f22665q.getClass();
                    EnumC7922a enumC7922a = (EnumC7922a) EnumC7922a.f22666r.get((Integer) obj);
                    if (enumC7922a == null) {
                        enumC7922a = EnumC7922a.UNKNOWN;
                    }
                    c7927f.f22697v = enumC7922a;
                }
                break;
            case 1:
                break;
            default:
                String strM12923b2 = c9327e.m12923b();
                boolean zEquals2 = "version".equals(strM12923b2);
                C7927f c7927f2 = this.f22686q;
                if (!zEquals2) {
                    if ("multifileClassName".equals(strM12923b2)) {
                        c7927f2.f22692q = obj instanceof String ? (String) obj : null;
                    }
                } else if (obj instanceof int[]) {
                    c7927f2.f22691p = (int[]) obj;
                }
                break;
        }
    }

    @Override // sd.InterfaceC7644m
    /* JADX INFO: renamed from: m */
    public final InterfaceC7644m mo50m(C9324b c9324b, C9327e c9327e) {
        switch (this.f22685p) {
        }
        return null;
    }

    @Override // sd.InterfaceC7644m
    /* JADX INFO: renamed from: n */
    public final InterfaceC7645n mo51n(C9327e c9327e) {
        switch (this.f22685p) {
            case 0:
                String strM12923b = c9327e.m12923b();
                if ("d1".equals(strM12923b)) {
                    return new C7924c(this, 0);
                }
                if ("d2".equals(strM12923b)) {
                    return new C7924c(this, 1);
                }
                return null;
            case 1:
                if ("b".equals(c9327e.m12923b())) {
                    return new C7924c(this, 2);
                }
                return null;
            default:
                String strM12923b2 = c9327e.m12923b();
                if ("data".equals(strM12923b2) || "filePartClassNames".equals(strM12923b2)) {
                    return new C7926e(this, 0);
                }
                if ("strings".equals(strM12923b2)) {
                    return new C7926e(this, 1);
                }
                return null;
        }
    }

    @Override // sd.InterfaceC7644m
    /* JADX INFO: renamed from: o */
    public final void mo52o(C9327e c9327e, C9324b c9324b, C9327e c9327e2) {
        int i10 = this.f22685p;
    }

    /* JADX INFO: renamed from: e */
    private final void m11226e() {
    }

    /* JADX INFO: renamed from: f */
    private final void m11227f() {
    }

    /* JADX INFO: renamed from: g */
    private final void m11228g() {
    }

    /* JADX INFO: renamed from: a */
    private final void m11222a(C9327e c9327e, Object obj) {
    }

    /* JADX INFO: renamed from: b */
    private final void m11223b(C9327e c9327e, C2676f c2676f) {
    }

    /* JADX INFO: renamed from: c */
    private final void m11224c(C9327e c9327e, C2676f c2676f) {
    }

    /* JADX INFO: renamed from: d */
    private final void m11225d(C9327e c9327e, C2676f c2676f) {
    }

    /* JADX INFO: renamed from: h */
    private final void m11229h(C9327e c9327e, C9324b c9324b, C9327e c9327e2) {
    }

    /* JADX INFO: renamed from: i */
    private final void m11230i(C9327e c9327e, C9324b c9324b, C9327e c9327e2) {
    }

    /* JADX INFO: renamed from: p */
    private final void m11231p(C9327e c9327e, C9324b c9324b, C9327e c9327e2) {
    }
}
