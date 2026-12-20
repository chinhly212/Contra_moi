package p335xf;

import p123i4.AbstractC3772a;

/* JADX INFO: renamed from: xf.m0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C8981m0 extends AbstractC8985n0 {
    @Override // p335xf.AbstractC8985n0, p335xf.AbstractC8989o0
    /* JADX INFO: renamed from: q */
    public final AbstractC8985n0 mo12525f() {
        super.mo12525f();
        this.f26308t = null;
        return this;
    }

    public final String toString() {
        String str = this.f26307s ? "/>" : ">";
        if (!m12543n() || this.f26308t.f25587p <= 0) {
            StringBuilder sb2 = new StringBuilder("<");
            String str2 = this.f26305q;
            return AbstractC3772a.m6076m(sb2, str2 != null ? str2 : "[unset]", str);
        }
        StringBuilder sb3 = new StringBuilder("<");
        String str3 = this.f26305q;
        sb3.append(str3 != null ? str3 : "[unset]");
        sb3.append(" ");
        sb3.append(this.f26308t.toString());
        sb3.append(str);
        return sb3.toString();
    }
}
