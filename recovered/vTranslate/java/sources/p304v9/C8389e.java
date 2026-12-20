package p304v9;

import kotlin.jvm.internal.AbstractC4265q;
import p123i4.AbstractC3772a;

/* JADX INFO: renamed from: v9.e */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8389e extends AbstractC8391g {

    /* JADX INFO: renamed from: a */
    public final String f24490a;

    public C8389e(String message) {
        AbstractC4265q.m6673f(message, "message");
        this.f24490a = message;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C8389e) && AbstractC4265q.m6668a(this.f24490a, ((C8389e) obj).f24490a);
    }

    public final int hashCode() {
        return this.f24490a.hashCode();
    }

    public final String toString() {
        return AbstractC3772a.m6074k("Error(message=", this.f24490a, ")");
    }
}
