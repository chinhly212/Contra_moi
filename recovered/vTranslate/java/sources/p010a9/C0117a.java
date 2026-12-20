package p010a9;

import kotlin.jvm.internal.AbstractC4265q;
import p123i4.AbstractC3772a;

/* JADX INFO: renamed from: a9.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0117a extends AbstractC0121e {

    /* JADX INFO: renamed from: a */
    public final String f302a;

    public C0117a(String str) {
        this.f302a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0117a) && AbstractC4265q.m6668a(this.f302a, ((C0117a) obj).f302a);
    }

    public final int hashCode() {
        return this.f302a.hashCode();
    }

    public final String toString() {
        return AbstractC3772a.m6074k("Failed(error=", this.f302a, ")");
    }
}
