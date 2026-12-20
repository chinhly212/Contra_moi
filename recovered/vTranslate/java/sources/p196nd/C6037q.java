package p196nd;

import cd.C1227o;
import kotlin.jvm.internal.AbstractC4265q;
import p362zd.C9327e;

/* JADX INFO: renamed from: nd.q */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C6037q {

    /* JADX INFO: renamed from: a */
    public final C9327e f17253a;

    /* JADX INFO: renamed from: b */
    public final C1227o f17254b;

    public C6037q(C9327e name, C1227o c1227o) {
        AbstractC4265q.m6673f(name, "name");
        this.f17253a = name;
        this.f17254b = c1227o;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C6037q) {
            return AbstractC4265q.m6668a(this.f17253a, ((C6037q) obj).f17253a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f17253a.hashCode();
    }
}
