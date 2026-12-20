package p080f4;

import kotlin.jvm.internal.AbstractC4265q;

/* JADX INFO: renamed from: f4.a0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2864a0 {

    /* JADX INFO: renamed from: a */
    public final boolean f6201a;

    /* JADX INFO: renamed from: b */
    public final boolean f6202b;

    /* JADX INFO: renamed from: c */
    public final int f6203c;

    /* JADX INFO: renamed from: d */
    public final boolean f6204d;

    /* JADX INFO: renamed from: e */
    public final boolean f6205e;

    /* JADX INFO: renamed from: f */
    public final int f6206f;

    /* JADX INFO: renamed from: g */
    public final int f6207g;

    public C2864a0(boolean z7, boolean z10, int i10, boolean z11, boolean z12, int i11, int i12) {
        this.f6201a = z7;
        this.f6202b = z10;
        this.f6203c = i10;
        this.f6204d = z11;
        this.f6205e = z12;
        this.f6206f = i11;
        this.f6207g = i12;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof C2864a0)) {
            return false;
        }
        C2864a0 c2864a0 = (C2864a0) obj;
        return this.f6201a == c2864a0.f6201a && this.f6202b == c2864a0.f6202b && this.f6203c == c2864a0.f6203c && this.f6204d == c2864a0.f6204d && this.f6205e == c2864a0.f6205e && this.f6206f == c2864a0.f6206f && this.f6207g == c2864a0.f6207g;
    }

    public final int hashCode() {
        return ((((((((((((((((this.f6201a ? 1 : 0) * 31) + (this.f6202b ? 1 : 0)) * 31) + this.f6203c) * 961) + (this.f6204d ? 1 : 0)) * 31) + (this.f6205e ? 1 : 0)) * 31) + this.f6206f) * 31) + this.f6207g) * 31) - 1) * 31) - 1;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder();
        sb2.append(C2864a0.class.getSimpleName());
        sb2.append("(");
        if (this.f6201a) {
            sb2.append("launchSingleTop ");
        }
        if (this.f6202b) {
            sb2.append("restoreState ");
        }
        int i10 = this.f6207g;
        int i11 = this.f6206f;
        if (i11 != -1 || i10 != -1) {
            sb2.append("anim(enterAnim=0x");
            sb2.append(Integer.toHexString(i11));
            sb2.append(" exitAnim=0x");
            sb2.append(Integer.toHexString(i10));
            sb2.append(" popEnterAnim=0x");
            sb2.append(Integer.toHexString(-1));
            sb2.append(" popExitAnim=0x");
            sb2.append(Integer.toHexString(-1));
            sb2.append(")");
        }
        String string = sb2.toString();
        AbstractC4265q.m6672e(string, "sb.toString()");
        return string;
    }
}
