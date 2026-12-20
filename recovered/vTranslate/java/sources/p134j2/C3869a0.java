package p134j2;

import kotlin.jvm.internal.AbstractC4265q;
import p048d2.C2407e;

/* JADX INFO: renamed from: j2.a0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3869a0 {

    /* JADX INFO: renamed from: a */
    public final C2407e f9592a;

    /* JADX INFO: renamed from: b */
    public final InterfaceC3885o f9593b;

    public C3869a0(C2407e c2407e, InterfaceC3885o interfaceC3885o) {
        this.f9592a = c2407e;
        this.f9593b = interfaceC3885o;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3869a0)) {
            return false;
        }
        C3869a0 c3869a0 = (C3869a0) obj;
        return AbstractC4265q.m6668a(this.f9592a, c3869a0.f9592a) && AbstractC4265q.m6668a(this.f9593b, c3869a0.f9593b);
    }

    public final int hashCode() {
        return this.f9593b.hashCode() + (this.f9592a.hashCode() * 31);
    }

    public final String toString() {
        return "TransformedText(text=" + ((Object) this.f9592a) + ", offsetMapping=" + this.f9593b + ')';
    }
}
