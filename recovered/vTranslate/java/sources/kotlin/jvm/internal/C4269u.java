package kotlin.jvm.internal;

/* JADX INFO: renamed from: kotlin.jvm.internal.u */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4269u implements InterfaceC4253g {

    /* JADX INFO: renamed from: p */
    public final Class f11354p;

    public C4269u(Class jClass) {
        AbstractC4265q.m6673f(jClass, "jClass");
        this.f11354p = jClass;
    }

    @Override // kotlin.jvm.internal.InterfaceC4253g
    /* JADX INFO: renamed from: a */
    public final Class mo6651a() {
        return this.f11354p;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C4269u) {
            return AbstractC4265q.m6668a(this.f11354p, ((C4269u) obj).f11354p);
        }
        return false;
    }

    public final int hashCode() {
        return this.f11354p.hashCode();
    }

    public final String toString() {
        return this.f11354p.toString() + " (Kotlin reflection is not available)";
    }
}
