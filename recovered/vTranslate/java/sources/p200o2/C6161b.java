package p200o2;

import kotlin.jvm.internal.AbstractC4265q;
import p093g1.AbstractC3154i0;
import p093g1.AbstractC3167p;
import p093g1.C3171t;
import p191n6.AbstractC5722l0;

/* JADX INFO: renamed from: o2.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6161b implements InterfaceC6174o {

    /* JADX INFO: renamed from: a */
    public final AbstractC3154i0 f17652a;

    /* JADX INFO: renamed from: b */
    public final float f17653b;

    public C6161b(AbstractC3154i0 abstractC3154i0, float f10) {
        this.f17652a = abstractC3154i0;
        this.f17653b = f10;
    }

    @Override // p200o2.InterfaceC6174o
    /* JADX INFO: renamed from: c */
    public final float mo8652c() {
        return this.f17653b;
    }

    @Override // p200o2.InterfaceC6174o
    /* JADX INFO: renamed from: d */
    public final long mo8653d() {
        int i10 = C3171t.f7400k;
        return C3171t.f7399j;
    }

    @Override // p200o2.InterfaceC6174o
    /* JADX INFO: renamed from: e */
    public final AbstractC3167p mo8654e() {
        return this.f17652a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C6161b)) {
            return false;
        }
        C6161b c6161b = (C6161b) obj;
        return AbstractC4265q.m6668a(this.f17652a, c6161b.f17652a) && Float.compare(this.f17653b, c6161b.f17653b) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f17653b) + (this.f17652a.hashCode() * 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("BrushStyle(value=");
        sb2.append(this.f17652a);
        sb2.append(", alpha=");
        return AbstractC5722l0.m7890i(sb2, this.f17653b, ')');
    }
}
