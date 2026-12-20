package p317wa;

import kotlin.jvm.internal.AbstractC4265q;
import p093g1.C3153i;
import p093g1.C3171t;
import p191n6.AbstractC5722l0;

/* JADX INFO: renamed from: wa.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8657b {

    /* JADX INFO: renamed from: a */
    public final String f25302a;

    /* JADX INFO: renamed from: b */
    public final C3153i f25303b;

    /* JADX INFO: renamed from: c */
    public final C3153i f25304c;

    /* JADX INFO: renamed from: d */
    public final float f25305d;

    /* JADX INFO: renamed from: e */
    public final float f25306e;

    /* JADX INFO: renamed from: f */
    public final long f25307f;

    public C8657b(String id2, C3153i c3153i, C3153i c3153i2, float f10, float f11, long j10) {
        AbstractC4265q.m6673f(id2, "id");
        this.f25302a = id2;
        this.f25303b = c3153i;
        this.f25304c = c3153i2;
        this.f25305d = f10;
        this.f25306e = f11;
        this.f25307f = j10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C8657b)) {
            return false;
        }
        C8657b c8657b = (C8657b) obj;
        return AbstractC4265q.m6668a(this.f25302a, c8657b.f25302a) && this.f25303b.equals(c8657b.f25303b) && this.f25304c.equals(c8657b.f25304c) && Float.compare(this.f25305d, c8657b.f25305d) == 0 && Float.compare(this.f25306e, c8657b.f25306e) == 0 && C3171t.m5244d(this.f25307f, c8657b.f25307f);
    }

    public final int hashCode() {
        int iM7883b = AbstractC5722l0.m7883b(this.f25306e, AbstractC5722l0.m7883b(this.f25305d, (this.f25304c.hashCode() + ((this.f25303b.hashCode() + (this.f25302a.hashCode() * 31)) * 31)) * 31, 31), 31);
        int i10 = C3171t.f7400k;
        return Long.hashCode(this.f25307f) + iM7883b;
    }

    public final String toString() {
        return "MascotArcRender(id=" + this.f25302a + ", frontPath=" + this.f25303b + ", backPath=" + this.f25304c + ", strokeWidth=" + this.f25305d + ", opacity=" + this.f25306e + ", color=" + C3171t.m5250j(this.f25307f) + ")";
    }
}
