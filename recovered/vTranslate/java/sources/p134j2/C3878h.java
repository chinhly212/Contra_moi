package p134j2;

import ae.C0148h;
import com.google.android.gms.internal.measurement.AbstractC1438m2;

/* JADX INFO: renamed from: j2.h */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3878h implements InterfaceC3879i {

    /* JADX INFO: renamed from: a */
    public final int f9621a;

    /* JADX INFO: renamed from: b */
    public final int f9622b;

    public C3878h(int i10, int i11) {
        this.f9621a = i10;
        this.f9622b = i11;
        if (i10 < 0 || i11 < 0) {
            throw new IllegalArgumentException(AbstractC1438m2.m3112k(i10, i11, "Expected lengthBeforeCursor and lengthAfterCursor to be non-negative, were ", " and ", " respectively.").toString());
        }
    }

    /* JADX WARN: Code duplicated, block: B:12:0x002a  */
    /* JADX WARN: Code duplicated, block: B:26:0x0063  */
    @Override // p134j2.InterfaceC3879i
    /* JADX INFO: renamed from: a */
    public final void mo6235a(C3880j c3880j) {
        int i10 = 0;
        for (int i11 = 0; i11 < this.f9621a; i11++) {
            int i12 = i10 + 1;
            int i13 = c3880j.f9624b;
            if (i13 > i12) {
                char cM6240b = c3880j.m6240b((i13 - i12) - 1);
                char cM6240b2 = c3880j.m6240b(c3880j.f9624b - i12);
                if (Character.isHighSurrogate(cM6240b) && Character.isLowSurrogate(cM6240b2)) {
                    i10 += 2;
                } else {
                    i10 = i12;
                }
            } else {
                i10 = i12;
            }
            if (i10 == c3880j.f9624b) {
                break;
            }
        }
        int i14 = 0;
        for (int i15 = 0; i15 < this.f9622b; i15++) {
            int i16 = i14 + 1;
            int i17 = c3880j.f9625c;
            C0148h c0148h = c3880j.f9623a;
            if (i17 + i16 < c0148h.m295k()) {
                char cM6240b3 = c3880j.m6240b((c3880j.f9625c + i16) - 1);
                char cM6240b4 = c3880j.m6240b(c3880j.f9625c + i16);
                if (Character.isHighSurrogate(cM6240b3) && Character.isLowSurrogate(cM6240b4)) {
                    i14 += 2;
                } else {
                    i14 = i16;
                }
            } else {
                i14 = i16;
            }
            if (c3880j.f9625c + i14 == c0148h.m295k()) {
                break;
            }
        }
        int i18 = c3880j.f9625c;
        c3880j.m6239a(i18, i14 + i18);
        int i19 = c3880j.f9624b;
        c3880j.m6239a(i19 - i10, i19);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3878h)) {
            return false;
        }
        C3878h c3878h = (C3878h) obj;
        return this.f9621a == c3878h.f9621a && this.f9622b == c3878h.f9622b;
    }

    public final int hashCode() {
        return (this.f9621a * 31) + this.f9622b;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("DeleteSurroundingTextInCodePointsCommand(lengthBeforeCursor=");
        sb2.append(this.f9621a);
        sb2.append(", lengthAfterCursor=");
        return AbstractC1438m2.m3115n(sb2, this.f9622b, ')');
    }
}
