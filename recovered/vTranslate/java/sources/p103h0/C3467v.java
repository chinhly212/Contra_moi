package p103h0;

import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import p076f0.EnumC2816n0;
import p077f1.C2856c;
import p191n6.AbstractC5722l0;
import p265t.AbstractC7688g;

/* JADX INFO: renamed from: h0.v */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3467v {

    /* JADX INFO: renamed from: a */
    public final EnumC2816n0 f8207a;

    /* JADX INFO: renamed from: b */
    public final long f8208b;

    /* JADX INFO: renamed from: c */
    public final int f8209c;

    /* JADX INFO: renamed from: d */
    public final boolean f8210d;

    public C3467v(EnumC2816n0 enumC2816n0, long j10, int i10, boolean z7) {
        this.f8207a = enumC2816n0;
        this.f8208b = j10;
        this.f8209c = i10;
        this.f8210d = z7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3467v)) {
            return false;
        }
        C3467v c3467v = (C3467v) obj;
        return this.f8207a == c3467v.f8207a && C2856c.m4910c(this.f8208b, c3467v.f8208b) && this.f8209c == c3467v.f8209c && this.f8210d == c3467v.f8210d;
    }

    public final int hashCode() {
        int iHashCode = this.f8207a.hashCode() * 31;
        int i10 = C2856c.f6181e;
        return Boolean.hashCode(this.f8210d) + ((AbstractC7688g.m10896b(this.f8209c) + AbstractC5722l0.m7885d(iHashCode, this.f8208b, 31)) * 31);
    }

    public final String toString() {
        String str;
        StringBuilder sb2 = new StringBuilder("SelectionHandleInfo(handle=");
        sb2.append(this.f8207a);
        sb2.append(", position=");
        sb2.append((Object) C2856c.m4917j(this.f8208b));
        sb2.append(", anchor=");
        int i10 = this.f8209c;
        if (i10 == 1) {
            str = "Left";
        } else if (i10 != 2) {
            str = i10 != 3 ? AbstractJsonLexerKt.NULL : "Right";
        } else {
            str = "Middle";
        }
        sb2.append(str);
        sb2.append(", visible=");
        sb2.append(this.f8210d);
        sb2.append(')');
        return sb2.toString();
    }
}
