package p002a1;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4265q;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import p115hc.InterfaceC3646m;
import p191n6.AbstractC5722l0;

/* JADX INFO: renamed from: a1.i */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0056i implements InterfaceC0063p {

    /* JADX INFO: renamed from: a */
    public final InterfaceC0063p f217a;

    /* JADX INFO: renamed from: b */
    public final InterfaceC0063p f218b;

    public C0056i(InterfaceC0063p interfaceC0063p, InterfaceC0063p interfaceC0063p2) {
        this.f217a = interfaceC0063p;
        this.f218b = interfaceC0063p2;
    }

    @Override // p002a1.InterfaceC0063p
    /* JADX INFO: renamed from: b */
    public final Object mo91b(Object obj, InterfaceC3646m interfaceC3646m) {
        return this.f218b.mo91b(this.f217a.mo91b(obj, interfaceC3646m), interfaceC3646m);
    }

    @Override // p002a1.InterfaceC0063p
    /* JADX INFO: renamed from: e */
    public final boolean mo92e(Function1 function1) {
        return this.f217a.mo92e(function1) && this.f218b.mo92e(function1);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C0056i)) {
            return false;
        }
        C0056i c0056i = (C0056i) obj;
        return AbstractC4265q.m6668a(this.f217a, c0056i.f217a) && AbstractC4265q.m6668a(this.f218b, c0056i.f218b);
    }

    public final int hashCode() {
        return (this.f218b.hashCode() * 31) + this.f217a.hashCode();
    }

    public final String toString() {
        return AbstractC5722l0.m7893l(new StringBuilder("["), (String) mo91b("", C0055h.f216p), AbstractJsonLexerKt.END_LIST);
    }
}
