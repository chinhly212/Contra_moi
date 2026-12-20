package p353z2;

import android.graphics.Insets;
import com.google.android.gms.internal.measurement.AbstractC1438m2;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: renamed from: z2.c */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C9229c {

    /* JADX INFO: renamed from: e */
    public static final C9229c f26877e = new C9229c(0, 0, 0, 0);

    /* JADX INFO: renamed from: a */
    public final int f26878a;

    /* JADX INFO: renamed from: b */
    public final int f26879b;

    /* JADX INFO: renamed from: c */
    public final int f26880c;

    /* JADX INFO: renamed from: d */
    public final int f26881d;

    public C9229c(int i10, int i11, int i12, int i13) {
        this.f26878a = i10;
        this.f26879b = i11;
        this.f26880c = i12;
        this.f26881d = i13;
    }

    /* JADX INFO: renamed from: a */
    public static C9229c m12795a(C9229c c9229c, C9229c c9229c2) {
        return m12796b(Math.max(c9229c.f26878a, c9229c2.f26878a), Math.max(c9229c.f26879b, c9229c2.f26879b), Math.max(c9229c.f26880c, c9229c2.f26880c), Math.max(c9229c.f26881d, c9229c2.f26881d));
    }

    /* JADX INFO: renamed from: b */
    public static C9229c m12796b(int i10, int i11, int i12, int i13) {
        return (i10 == 0 && i11 == 0 && i12 == 0 && i13 == 0) ? f26877e : new C9229c(i10, i11, i12, i13);
    }

    /* JADX INFO: renamed from: c */
    public static C9229c m12797c(Insets insets) {
        return m12796b(insets.left, insets.top, insets.right, insets.bottom);
    }

    /* JADX INFO: renamed from: d */
    public final Insets m12798d() {
        return AbstractC9228b.m12794a(this.f26878a, this.f26879b, this.f26880c, this.f26881d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C9229c.class != obj.getClass()) {
            return false;
        }
        C9229c c9229c = (C9229c) obj;
        return this.f26881d == c9229c.f26881d && this.f26878a == c9229c.f26878a && this.f26880c == c9229c.f26880c && this.f26879b == c9229c.f26879b;
    }

    public final int hashCode() {
        return (((((this.f26878a * 31) + this.f26879b) * 31) + this.f26880c) * 31) + this.f26881d;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("Insets{left=");
        sb2.append(this.f26878a);
        sb2.append(", top=");
        sb2.append(this.f26879b);
        sb2.append(", right=");
        sb2.append(this.f26880c);
        sb2.append(", bottom=");
        return AbstractC1438m2.m3115n(sb2, this.f26881d, AbstractJsonLexerKt.END_OBJ);
    }
}
