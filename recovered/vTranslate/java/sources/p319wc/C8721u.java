package p319wc;

import kotlin.jvm.internal.AbstractC4265q;
import p278te.InterfaceC7932e;
import p362zd.C9327e;

/* JADX INFO: renamed from: wc.u */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C8721u extends AbstractC8716r0 {

    /* JADX INFO: renamed from: a */
    public final C9327e f25435a;

    /* JADX INFO: renamed from: b */
    public final InterfaceC7932e f25436b;

    public C8721u(C9327e c9327e, InterfaceC7932e underlyingType) {
        AbstractC4265q.m6673f(underlyingType, "underlyingType");
        this.f25435a = c9327e;
        this.f25436b = underlyingType;
    }

    @Override // p319wc.AbstractC8716r0
    /* JADX INFO: renamed from: a */
    public final boolean mo12258a(C9327e c9327e) {
        return this.f25435a.equals(c9327e);
    }

    public final String toString() {
        return "InlineClassRepresentation(underlyingPropertyName=" + this.f25435a + ", underlyingType=" + this.f25436b + ')';
    }
}
