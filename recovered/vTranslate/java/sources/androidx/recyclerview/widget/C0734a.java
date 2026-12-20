package androidx.recyclerview.widget;

/* JADX INFO: renamed from: androidx.recyclerview.widget.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0734a {

    /* JADX INFO: renamed from: a */
    public int f1822a;

    /* JADX INFO: renamed from: b */
    public int f1823b;

    /* JADX INFO: renamed from: c */
    public Object f1824c;

    /* JADX INFO: renamed from: d */
    public int f1825d;

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (!(obj instanceof C0734a)) {
                return false;
            }
            C0734a c0734a = (C0734a) obj;
            int i10 = this.f1822a;
            if (i10 != c0734a.f1822a) {
                return false;
            }
            if (i10 != 8 || Math.abs(this.f1825d - this.f1823b) != 1 || this.f1825d != c0734a.f1823b || this.f1823b != c0734a.f1825d) {
                if (this.f1825d != c0734a.f1825d || this.f1823b != c0734a.f1823b) {
                    return false;
                }
                Object obj2 = this.f1824c;
                if (obj2 != null) {
                    if (!obj2.equals(c0734a.f1824c)) {
                        return false;
                    }
                } else if (c0734a.f1824c != null) {
                    return false;
                }
            }
        }
        return true;
    }

    public final int hashCode() {
        return (((this.f1822a * 31) + this.f1823b) * 31) + this.f1825d;
    }

    public final String toString() {
        String str;
        StringBuilder sb2 = new StringBuilder();
        sb2.append(Integer.toHexString(System.identityHashCode(this)));
        sb2.append("[");
        int i10 = this.f1822a;
        if (i10 == 1) {
            str = "add";
        } else if (i10 == 2) {
            str = "rm";
        } else if (i10 != 4) {
            str = i10 != 8 ? "??" : "mv";
        } else {
            str = "up";
        }
        sb2.append(str);
        sb2.append(",s:");
        sb2.append(this.f1823b);
        sb2.append("c:");
        sb2.append(this.f1825d);
        sb2.append(",p:");
        sb2.append(this.f1824c);
        sb2.append("]");
        return sb2.toString();
    }
}
