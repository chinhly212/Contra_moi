package p336y;

import p123i4.AbstractC3772a;
import p191n6.AbstractC5722l0;
import p216p2.C6786e;
import p216p2.EnumC6793l;
import p216p2.InterfaceC6783b;

/* JADX INFO: renamed from: y.f */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C9049f implements InterfaceC9047e, InterfaceC9051g {

    /* JADX INFO: renamed from: a */
    public final float f26381a;

    /* JADX INFO: renamed from: b */
    public final float f26382b;

    public C9049f(float f10) {
        this.f26381a = f10;
        this.f26382b = f10;
    }

    @Override // p336y.InterfaceC9047e, p336y.InterfaceC9051g
    /* JADX INFO: renamed from: a */
    public final float mo12588a() {
        return this.f26382b;
    }

    @Override // p336y.InterfaceC9051g
    /* JADX INFO: renamed from: b */
    public final void mo12587b(InterfaceC6783b interfaceC6783b, int i10, int[] iArr, int[] iArr2) {
        mo12589c(interfaceC6783b, i10, iArr, EnumC6793l.f19075p, iArr2);
    }

    @Override // p336y.InterfaceC9047e
    /* JADX INFO: renamed from: c */
    public final void mo12589c(InterfaceC6783b interfaceC6783b, int i10, int[] iArr, EnumC6793l enumC6793l, int[] iArr2) {
        int i11;
        int iMin;
        if (iArr.length == 0) {
            return;
        }
        int iMo2102g0 = interfaceC6783b.mo2102g0(this.f26381a);
        boolean z7 = enumC6793l == EnumC6793l.f19076q;
        C9045d c9045d = AbstractC9055i.f26405a;
        if (z7) {
            i11 = 0;
            iMin = 0;
            for (int length = iArr.length - 1; -1 < length; length--) {
                int i12 = iArr[length];
                int iMin2 = Math.min(i11, i10 - i12);
                iArr2[length] = iMin2;
                iMin = Math.min(iMo2102g0, (i10 - iMin2) - i12);
                i11 = iArr2[length] + i12 + iMin;
            }
        } else {
            int length2 = iArr.length;
            int i13 = 0;
            i11 = 0;
            iMin = 0;
            int i14 = 0;
            while (i13 < length2) {
                int i15 = iArr[i13];
                int iMin3 = Math.min(i11, i10 - i15);
                iArr2[i14] = iMin3;
                int iMin4 = Math.min(iMo2102g0, (i10 - iMin3) - i15);
                int i16 = iArr2[i14] + i15 + iMin4;
                i13++;
                iMin = iMin4;
                i11 = i16;
                i14++;
            }
        }
        int i17 = i11 - iMin;
        if (i17 < i10) {
            int iM7882a = AbstractC5722l0.m7882a(1, enumC6793l != EnumC6793l.f19075p ? (-1.0f) * (-1) : -1.0f, (i10 - i17) / 2.0f);
            int length3 = iArr2.length;
            for (int i18 = 0; i18 < length3; i18++) {
                iArr2[i18] = iArr2[i18] + iM7882a;
            }
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C9049f) || !C6786e.m9211a(this.f26381a, ((C9049f) obj).f26381a)) {
            return false;
        }
        Object obj2 = C9053h.f26392q;
        return obj2.equals(obj2);
    }

    public final int hashCode() {
        return C9053h.f26392q.hashCode() + AbstractC5722l0.m7884c(Float.hashCode(this.f26381a) * 31, 31, true);
    }

    public final String toString() {
        StringBuilder sbM6079p = AbstractC3772a.m6079p("", "Arrangement#spacedAligned(");
        sbM6079p.append((Object) C6786e.m9212b(this.f26381a));
        sbM6079p.append(", ");
        sbM6079p.append(C9053h.f26392q);
        sbM6079p.append(')');
        return sbM6079p.toString();
    }
}
