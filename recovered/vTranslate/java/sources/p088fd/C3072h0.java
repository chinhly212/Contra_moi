package p088fd;

import kotlin.jvm.internal.AbstractC4265q;

/* JADX INFO: renamed from: fd.h0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C3072h0 extends AbstractC3063e0 {

    /* JADX INFO: renamed from: a */
    public final String f7108a;

    public C3072h0(String value) {
        AbstractC4265q.m6673f(value, "value");
        this.f7108a = value;
    }

    @Override // p088fd.AbstractC3063e0
    /* JADX INFO: renamed from: a */
    public final Object mo5039a() {
        return this.f7108a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C3072h0) && AbstractC4265q.m6668a(this.f7108a, ((C3072h0) obj).f7108a);
    }

    public final int hashCode() {
        return this.f7108a.hashCode();
    }
}
