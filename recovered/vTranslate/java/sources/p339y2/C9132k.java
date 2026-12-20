package p339y2;

import android.content.res.Resources;
import p079f3.AbstractC2862b;

/* JADX INFO: renamed from: y2.k */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C9132k {

    /* JADX INFO: renamed from: a */
    public final Resources f26636a;

    /* JADX INFO: renamed from: b */
    public final Resources.Theme f26637b;

    public C9132k(Resources resources, Resources.Theme theme) {
        this.f26636a = resources;
        this.f26637b = theme;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && C9132k.class == obj.getClass()) {
            C9132k c9132k = (C9132k) obj;
            if (this.f26636a.equals(c9132k.f26636a) && AbstractC2862b.m4935a(this.f26637b, c9132k.f26637b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return AbstractC2862b.m4936b(this.f26636a, this.f26637b);
    }
}
