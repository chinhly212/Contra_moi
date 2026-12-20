package p180m8;

import java.util.Arrays;
import p327x5.AbstractC8826a0;

/* JADX INFO: renamed from: m8.d */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C5289d {

    /* JADX INFO: renamed from: a */
    public final String f15081a;

    /* JADX INFO: renamed from: b */
    public final String f15082b;

    public /* synthetic */ C5289d(String str, String str2) {
        this.f15081a = str;
        this.f15082b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C5289d)) {
            return false;
        }
        C5289d c5289d = (C5289d) obj;
        return AbstractC8826a0.m12384m(c5289d.f15081a, this.f15081a) && AbstractC8826a0.m12384m(c5289d.f15082b, this.f15082b) && AbstractC8826a0.m12384m(null, null);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f15081a, this.f15082b, null});
    }
}
