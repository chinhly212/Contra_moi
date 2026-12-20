package p203o6;

import java.util.Arrays;
import p144jd.C4051a0;
import p327x5.AbstractC8826a0;

/* JADX INFO: renamed from: o6.eb */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6270eb {

    /* JADX INFO: renamed from: a */
    public final EnumC6252db f17797a;

    /* JADX INFO: renamed from: b */
    public final Integer f17798b;

    public /* synthetic */ C6270eb(C4051a0 c4051a0) {
        this.f17797a = (EnumC6252db) c4051a0.f10726q;
        this.f17798b = (Integer) c4051a0.f10727r;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C6270eb)) {
            return false;
        }
        C6270eb c6270eb = (C6270eb) obj;
        return AbstractC8826a0.m12384m(this.f17797a, c6270eb.f17797a) && AbstractC8826a0.m12384m(this.f17798b, c6270eb.f17798b) && AbstractC8826a0.m12384m(null, null) && AbstractC8826a0.m12384m(null, null);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f17797a, this.f17798b, null, null});
    }
}
