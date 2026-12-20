package p203o6;

import java.util.Arrays;
import p327x5.AbstractC8826a0;

/* JADX INFO: renamed from: o6.r1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6493r1 {

    /* JADX INFO: renamed from: a */
    public final EnumC6539tb f18210a;

    /* JADX INFO: renamed from: b */
    public final Boolean f18211b;

    /* JADX INFO: renamed from: c */
    public final C6596we f18212c;

    public /* synthetic */ C6493r1(C6295g0 c6295g0) {
        this.f18210a = (EnumC6539tb) c6295g0.f17837p;
        this.f18211b = (Boolean) c6295g0.f17838q;
        this.f18212c = (C6596we) c6295g0.f17839r;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C6493r1)) {
            return false;
        }
        C6493r1 c6493r1 = (C6493r1) obj;
        return AbstractC8826a0.m12384m(this.f18210a, c6493r1.f18210a) && AbstractC8826a0.m12384m(null, null) && AbstractC8826a0.m12384m(this.f18211b, c6493r1.f18211b) && AbstractC8826a0.m12384m(null, null) && AbstractC8826a0.m12384m(this.f18212c, c6493r1.f18212c);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f18210a, null, this.f18211b, null, this.f18212c});
    }
}
