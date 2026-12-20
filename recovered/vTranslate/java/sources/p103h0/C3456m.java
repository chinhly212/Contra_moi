package p103h0;

import com.google.android.gms.internal.measurement.AbstractC1438m2;
import p200o2.EnumC6167h;

/* JADX INFO: renamed from: h0.m */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3456m {

    /* JADX INFO: renamed from: a */
    public final EnumC6167h f8166a;

    /* JADX INFO: renamed from: b */
    public final int f8167b;

    /* JADX INFO: renamed from: c */
    public final long f8168c;

    public C3456m(EnumC6167h enumC6167h, int i10, long j10) {
        this.f8166a = enumC6167h;
        this.f8167b = i10;
        this.f8168c = j10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3456m)) {
            return false;
        }
        C3456m c3456m = (C3456m) obj;
        return this.f8166a == c3456m.f8166a && this.f8167b == c3456m.f8167b && this.f8168c == c3456m.f8168c;
    }

    public final int hashCode() {
        return Long.hashCode(this.f8168c) + AbstractC1438m2.m3100A(this.f8167b, this.f8166a.hashCode() * 31, 31);
    }

    public final String toString() {
        return "AnchorInfo(direction=" + this.f8166a + ", offset=" + this.f8167b + ", selectableId=" + this.f8168c + ')';
    }
}
