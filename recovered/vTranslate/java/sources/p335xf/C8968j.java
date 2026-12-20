package p335xf;

import p307vf.AbstractC8422b;

/* JADX INFO: renamed from: xf.j */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final enum C8968j extends EnumC8929b0 {
    public C8968j() {
        super("InSelectInTable", 16);
    }

    @Override // p335xf.EnumC8929b0
    /* JADX INFO: renamed from: c */
    public final boolean mo12514c(AbstractC8989o0 abstractC8989o0, C8928b c8928b) {
        boolean zM12552e = abstractC8989o0.m12552e();
        String[] strArr = AbstractC8924a0.f26116H;
        if (zM12552e && AbstractC8422b.m11855d(((C8981m0) abstractC8989o0).f26306r, strArr)) {
            c8928b.m12504s(this);
            c8928b.m12486N("select");
            c8928b.m12492T();
            return c8928b.mo12495h(abstractC8989o0);
        }
        if (abstractC8989o0.m12551d()) {
            C8977l0 c8977l0 = (C8977l0) abstractC8989o0;
            if (AbstractC8422b.m11855d(c8977l0.f26306r, strArr)) {
                c8928b.m12504s(this);
                if (!c8928b.m12476B(c8977l0.f26306r)) {
                    return false;
                }
                c8928b.m12486N("select");
                c8928b.m12492T();
                return c8928b.mo12495h(abstractC8989o0);
            }
        }
        return EnumC8929b0.f26175E.mo12514c(abstractC8989o0, c8928b);
    }
}
