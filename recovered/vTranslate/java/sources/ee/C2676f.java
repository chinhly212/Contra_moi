package ee;

import kotlin.jvm.internal.AbstractC4265q;
import p362zd.C9324b;

/* JADX INFO: renamed from: ee.f */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2676f {

    /* JADX INFO: renamed from: a */
    public final C9324b f5635a;

    /* JADX INFO: renamed from: b */
    public final int f5636b;

    public C2676f(C9324b c9324b, int i10) {
        this.f5635a = c9324b;
        this.f5636b = i10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2676f)) {
            return false;
        }
        C2676f c2676f = (C2676f) obj;
        return AbstractC4265q.m6668a(this.f5635a, c2676f.f5635a) && this.f5636b == c2676f.f5636b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f5636b) + (this.f5635a.hashCode() * 31);
    }

    public final String toString() {
        int i10;
        StringBuilder sb2 = new StringBuilder();
        int i11 = 0;
        while (true) {
            i10 = this.f5636b;
            if (i11 >= i10) {
                break;
            }
            sb2.append("kotlin/Array<");
            i11++;
        }
        sb2.append(this.f5635a);
        for (int i12 = 0; i12 < i10; i12++) {
            sb2.append(">");
        }
        return sb2.toString();
    }
}
