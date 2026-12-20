package se;

import java.util.Collection;
import java.util.Set;
import je.C4088f;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4265q;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import p073ed.EnumC2670c;
import p073ed.InterfaceC2668a;
import p191n6.AbstractC5722l0;
import p319wc.InterfaceC8695h;
import p362zd.C9327e;

/* JADX INFO: renamed from: se.m */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C7663m extends C7657g {
    @Override // se.C7657g, je.InterfaceC4097o
    /* JADX INFO: renamed from: a */
    public final /* bridge */ /* synthetic */ Collection mo6502a(C9327e c9327e, InterfaceC2668a interfaceC2668a) {
        mo6502a(c9327e, (EnumC2670c) interfaceC2668a);
        throw null;
    }

    @Override // se.C7657g, je.InterfaceC4097o
    /* JADX INFO: renamed from: b */
    public final /* bridge */ /* synthetic */ Collection mo6503b(C9327e c9327e, EnumC2670c enumC2670c) {
        mo6503b(c9327e, enumC2670c);
        throw null;
    }

    @Override // se.C7657g, je.InterfaceC4097o
    /* JADX INFO: renamed from: c */
    public final Set mo6504c() {
        throw new IllegalStateException();
    }

    @Override // se.C7657g, je.InterfaceC4099q
    /* JADX INFO: renamed from: d */
    public final Collection mo6505d(C4088f kindFilter, Function1 function1) {
        AbstractC4265q.m6673f(kindFilter, "kindFilter");
        throw new IllegalStateException(this.f21874b);
    }

    @Override // se.C7657g, je.InterfaceC4097o
    /* JADX INFO: renamed from: e */
    public final Set mo6506e() {
        throw new IllegalStateException();
    }

    @Override // se.C7657g, je.InterfaceC4099q
    /* JADX INFO: renamed from: f */
    public final InterfaceC8695h mo6507f(C9327e name, InterfaceC2668a location) {
        AbstractC4265q.m6673f(name, "name");
        AbstractC4265q.m6673f(location, "location");
        throw new IllegalStateException(this.f21874b + ", required name: " + name);
    }

    @Override // se.C7657g, je.InterfaceC4097o
    /* JADX INFO: renamed from: g */
    public final Set mo6508g() {
        throw new IllegalStateException();
    }

    @Override // se.C7657g
    /* JADX INFO: renamed from: h */
    public final Set mo6502a(C9327e name, EnumC2670c enumC2670c) {
        AbstractC4265q.m6673f(name, "name");
        throw new IllegalStateException(this.f21874b + ", required name: " + name);
    }

    @Override // se.C7657g
    /* JADX INFO: renamed from: i */
    public final Set mo6503b(C9327e name, EnumC2670c enumC2670c) {
        AbstractC4265q.m6673f(name, "name");
        throw new IllegalStateException(this.f21874b + ", required name: " + name);
    }

    @Override // se.C7657g
    public final String toString() {
        return AbstractC5722l0.m7893l(new StringBuilder("ThrowingScope{"), this.f21874b, AbstractJsonLexerKt.END_OBJ);
    }
}
