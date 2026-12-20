package p048d2;

import com.google.android.gms.internal.measurement.AbstractC1438m2;
import kotlin.jvm.internal.AbstractC4265q;
import p191n6.AbstractC5722l0;

/* JADX INFO: renamed from: d2.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2404b {

    /* JADX INFO: renamed from: a */
    public final Object f4745a;

    /* JADX INFO: renamed from: b */
    public final int f4746b;

    /* JADX INFO: renamed from: c */
    public final int f4747c;

    /* JADX INFO: renamed from: d */
    public final String f4748d;

    public C2404b(String str, int i10, int i11, Object obj) {
        this.f4745a = obj;
        this.f4746b = i10;
        this.f4747c = i11;
        this.f4748d = str;
    }

    /* JADX INFO: renamed from: a */
    public final C2406d m4409a(int i10) {
        int i11 = this.f4747c;
        if (i11 != Integer.MIN_VALUE) {
            i10 = i11;
        }
        if (i10 == Integer.MIN_VALUE) {
            throw new IllegalStateException("Item.end should be set first");
        }
        return new C2406d(this.f4748d, this.f4746b, i10, this.f4745a);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2404b)) {
            return false;
        }
        C2404b c2404b = (C2404b) obj;
        return AbstractC4265q.m6668a(this.f4745a, c2404b.f4745a) && this.f4746b == c2404b.f4746b && this.f4747c == c2404b.f4747c && AbstractC4265q.m6668a(this.f4748d, c2404b.f4748d);
    }

    public final int hashCode() {
        Object obj = this.f4745a;
        return this.f4748d.hashCode() + AbstractC1438m2.m3100A(this.f4747c, AbstractC1438m2.m3100A(this.f4746b, (obj == null ? 0 : obj.hashCode()) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("MutableRange(item=");
        sb2.append(this.f4745a);
        sb2.append(", start=");
        sb2.append(this.f4746b);
        sb2.append(", end=");
        sb2.append(this.f4747c);
        sb2.append(", tag=");
        return AbstractC5722l0.m7893l(sb2, this.f4748d, ')');
    }

    public /* synthetic */ C2404b(int i10, int i11, Object obj) {
        this("", i10, i11, obj);
    }
}
