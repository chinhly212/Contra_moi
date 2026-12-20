package p178m6;

import java.util.Arrays;
import p327x5.AbstractC8826a0;

/* JADX INFO: renamed from: m6.pc */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C5087pc {

    /* JADX INFO: renamed from: a */
    public final String f14856a;

    /* JADX INFO: renamed from: b */
    public final EnumC5068oc f14857b;

    /* JADX INFO: renamed from: c */
    public final String f14858c;

    /* JADX INFO: renamed from: d */
    public final EnumC5048nc f14859d;

    public /* synthetic */ C5087pc(C4914gh c4914gh) {
        this.f14856a = (String) c4914gh.f14186q;
        this.f14857b = (EnumC5068oc) c4914gh.f14187r;
        this.f14858c = (String) c4914gh.f14188s;
        this.f14859d = (EnumC5048nc) c4914gh.f14189t;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C5087pc)) {
            return false;
        }
        C5087pc c5087pc = (C5087pc) obj;
        return AbstractC8826a0.m12384m(this.f14856a, c5087pc.f14856a) && AbstractC8826a0.m12384m(null, null) && AbstractC8826a0.m12384m(this.f14857b, c5087pc.f14857b) && AbstractC8826a0.m12384m(null, null) && AbstractC8826a0.m12384m(this.f14858c, c5087pc.f14858c) && AbstractC8826a0.m12384m(this.f14859d, c5087pc.f14859d) && AbstractC8826a0.m12384m(null, null) && AbstractC8826a0.m12384m(null, null) && AbstractC8826a0.m12384m(null, null);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f14856a, null, this.f14857b, null, this.f14858c, this.f14859d, null, null, null});
    }
}
