package p226q1;

import com.google.android.gms.internal.measurement.AbstractC1438m2;
import kotlin.jvm.internal.AbstractC4265q;

/* JADX INFO: renamed from: q1.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6906a implements InterfaceC6920m {

    /* JADX INFO: renamed from: b */
    public final int f19500b;

    public C6906a(int i10) {
        this.f19500b = i10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!C6906a.class.equals(obj != null ? obj.getClass() : null)) {
            return false;
        }
        AbstractC4265q.m6671d(obj, "null cannot be cast to non-null type androidx.compose.ui.input.pointer.AndroidPointerIconType");
        return this.f19500b == ((C6906a) obj).f19500b;
    }

    public final int hashCode() {
        return this.f19500b;
    }

    public final String toString() {
        return AbstractC1438m2.m3115n(new StringBuilder("AndroidPointerIcon(type="), this.f19500b, ')');
    }
}
