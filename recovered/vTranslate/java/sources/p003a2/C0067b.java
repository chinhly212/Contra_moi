package p003a2;

import android.content.res.Resources;
import com.google.android.gms.internal.measurement.AbstractC1438m2;
import kotlin.jvm.internal.AbstractC4265q;

/* JADX INFO: renamed from: a2.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0067b {

    /* JADX INFO: renamed from: a */
    public final Resources.Theme f240a;

    /* JADX INFO: renamed from: b */
    public final int f241b;

    public C0067b(Resources.Theme theme, int i10) {
        this.f240a = theme;
        this.f241b = i10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0067b)) {
            return false;
        }
        C0067b c0067b = (C0067b) obj;
        return AbstractC4265q.m6668a(this.f240a, c0067b.f240a) && this.f241b == c0067b.f241b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f241b) + (this.f240a.hashCode() * 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("Key(theme=");
        sb2.append(this.f240a);
        sb2.append(", id=");
        return AbstractC1438m2.m3115n(sb2, this.f241b, ')');
    }
}
