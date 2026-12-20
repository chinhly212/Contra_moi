package p010a9;

import kotlin.jvm.internal.AbstractC4265q;
import p123i4.AbstractC3772a;

/* JADX INFO: renamed from: a9.d */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0120d extends AbstractC0121e {

    /* JADX INFO: renamed from: a */
    public final String f307a;

    public C0120d(String str) {
        this.f307a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0120d) && AbstractC4265q.m6668a(this.f307a, ((C0120d) obj).f307a);
    }

    public final int hashCode() {
        return this.f307a.hashCode();
    }

    public final String toString() {
        return AbstractC3772a.m6074k("Success(fileUri=", this.f307a, ")");
    }
}
