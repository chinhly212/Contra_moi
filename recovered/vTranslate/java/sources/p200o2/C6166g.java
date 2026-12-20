package p200o2;

/* JADX INFO: renamed from: o2.g */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6166g {

    /* JADX INFO: renamed from: c */
    public static final C6166g f17661c = new C6166g(AbstractC6165f.f17659b, 17);

    /* JADX INFO: renamed from: a */
    public final float f17662a;

    /* JADX INFO: renamed from: b */
    public final int f17663b;

    public C6166g(float f10, int i10) {
        this.f17662a = f10;
        this.f17663b = i10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C6166g)) {
            return false;
        }
        C6166g c6166g = (C6166g) obj;
        float f10 = c6166g.f17662a;
        float f11 = AbstractC6165f.f17658a;
        return Float.compare(this.f17662a, f10) == 0 && this.f17663b == c6166g.f17663b;
    }

    public final int hashCode() {
        float f10 = AbstractC6165f.f17658a;
        return Integer.hashCode(this.f17663b) + (Float.hashCode(this.f17662a) * 31);
    }

    public final String toString() {
        String str;
        String str2;
        StringBuilder sb2 = new StringBuilder("LineHeightStyle(alignment=");
        float f10 = this.f17662a;
        if (f10 == 0.0f) {
            float f11 = AbstractC6165f.f17658a;
            str = "LineHeightStyle.Alignment.Top";
        } else if (f10 == AbstractC6165f.f17658a) {
            str = "LineHeightStyle.Alignment.Center";
        } else if (f10 == AbstractC6165f.f17659b) {
            str = "LineHeightStyle.Alignment.Proportional";
        } else if (f10 == AbstractC6165f.f17660c) {
            str = "LineHeightStyle.Alignment.Bottom";
        } else {
            str = "LineHeightStyle.Alignment(topPercentage = " + f10 + ')';
        }
        sb2.append((Object) str);
        sb2.append(", trim=");
        int i10 = this.f17663b;
        if (i10 == 1) {
            str2 = "LineHeightStyle.Trim.FirstLineTop";
        } else if (i10 == 16) {
            str2 = "LineHeightStyle.Trim.LastLineBottom";
        } else if (i10 == 17) {
            str2 = "LineHeightStyle.Trim.Both";
        } else {
            str2 = i10 == 0 ? "LineHeightStyle.Trim.None" : "Invalid";
        }
        sb2.append((Object) str2);
        sb2.append(')');
        return sb2.toString();
    }
}
