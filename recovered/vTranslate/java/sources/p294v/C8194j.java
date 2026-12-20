package p294v;

import kotlin.jvm.internal.AbstractC4265q;
import p030c0.C1080h;
import p074ef.AbstractC2763w;
import p074ef.C2721i;
import p191n6.AbstractC5692i6;

/* JADX INFO: renamed from: v.j */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8194j {

    /* JADX INFO: renamed from: a */
    public final C1080h f23880a;

    /* JADX INFO: renamed from: b */
    public final C2721i f23881b;

    public C8194j(C1080h c1080h, C2721i c2721i) {
        this.f23880a = c1080h;
        this.f23881b = c2721i;
    }

    public final String toString() {
        C2721i c2721i = this.f23881b;
        if (c2721i.f5694t.mo4779e(AbstractC2763w.f5742q) != null) {
            throw new ClassCastException();
        }
        StringBuilder sb2 = new StringBuilder("Request@");
        int iHashCode = hashCode();
        AbstractC5692i6.m7825a(16);
        String string = Integer.toString(iHashCode, 16);
        AbstractC4265q.m6672e(string, "toString(this, checkRadix(radix))");
        sb2.append(string);
        sb2.append("(currentBounds()=");
        sb2.append(this.f23880a.invoke());
        sb2.append(", continuation=");
        sb2.append(c2721i);
        sb2.append(')');
        return sb2.toString();
    }
}
