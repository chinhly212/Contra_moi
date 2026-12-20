package p308w0;

import kotlin.jvm.internal.AbstractC4265q;
import p191n6.AbstractC5692i6;

/* JADX INFO: renamed from: w0.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8424b {

    /* JADX INFO: renamed from: a */
    public int f24633a = 0;

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("IntRef(element = ");
        sb2.append(this.f24633a);
        sb2.append(")@");
        int iHashCode = hashCode();
        AbstractC5692i6.m7825a(16);
        String string = Integer.toString(iHashCode, 16);
        AbstractC4265q.m6672e(string, "toString(this, checkRadix(radix))");
        sb2.append(string);
        return sb2.toString();
    }
}
