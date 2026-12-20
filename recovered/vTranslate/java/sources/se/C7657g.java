package se;

import java.util.Arrays;
import java.util.Collection;
import java.util.Set;
import je.C4088f;
import je.InterfaceC4097o;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4265q;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import p073ed.EnumC2670c;
import p073ed.InterfaceC2668a;
import p144jd.C4071o;
import p191n6.AbstractC5722l0;
import p277tb.AbstractC7881g0;
import p277tb.C7896u;
import p277tb.C7898w;
import p319wc.AbstractC8709o;
import p319wc.EnumC8727x;
import p319wc.InterfaceC8695h;
import p319wc.InterfaceC8706m0;
import p333xc.C8905g;
import p362zd.C9327e;

/* JADX INFO: renamed from: se.g */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public class C7657g implements InterfaceC4097o {

    /* JADX INFO: renamed from: b */
    public final String f21874b;

    public C7657g(EnumC7658h enumC7658h, String... formatParams) {
        AbstractC4265q.m6673f(formatParams, "formatParams");
        String str = enumC7658h.f21881p;
        Object[] objArrCopyOf = Arrays.copyOf(formatParams, formatParams.length);
        this.f21874b = String.format(str, Arrays.copyOf(objArrCopyOf, objArrCopyOf.length));
    }

    @Override // je.InterfaceC4097o
    /* JADX INFO: renamed from: c */
    public Set mo6504c() {
        return C7898w.f22529p;
    }

    @Override // je.InterfaceC4099q
    /* JADX INFO: renamed from: d */
    public Collection mo6505d(C4088f kindFilter, Function1 function1) {
        AbstractC4265q.m6673f(kindFilter, "kindFilter");
        return C7896u.f22527p;
    }

    @Override // je.InterfaceC4097o
    /* JADX INFO: renamed from: e */
    public Set mo6506e() {
        return C7898w.f22529p;
    }

    @Override // je.InterfaceC4099q
    /* JADX INFO: renamed from: f */
    public InterfaceC8695h mo6507f(C9327e name, InterfaceC2668a location) {
        AbstractC4265q.m6673f(name, "name");
        AbstractC4265q.m6673f(location, "location");
        EnumC7652b[] enumC7652bArr = EnumC7652b.f21867p;
        return new C7651a(C9327e.m12922g(String.format("<Error class: %s>", Arrays.copyOf(new Object[]{name}, 1))));
    }

    @Override // je.InterfaceC4097o
    /* JADX INFO: renamed from: g */
    public Set mo6508g() {
        return C7898w.f22529p;
    }

    @Override // je.InterfaceC4097o
    /* JADX INFO: renamed from: h, reason: merged with bridge method [inline-methods] */
    public Set mo6502a(C9327e name, EnumC2670c enumC2670c) {
        AbstractC4265q.m6673f(name, "name");
        C7651a containingDeclaration = C7662l.f21926c;
        AbstractC4265q.m6673f(containingDeclaration, "containingDeclaration");
        EnumC7652b[] enumC7652bArr = EnumC7652b.f21867p;
        C7653c c7653c = new C7653c(containingDeclaration, null, C8905g.f25975a, C9327e.m12922g("<Error function>"), 1, InterfaceC8706m0.f25408o);
        C7659i c7659iM10844c = C7662l.m10844c(EnumC7661k.RETURN_TYPE_FOR_FUNCTION, new String[0]);
        EnumC8727x enumC8727x = EnumC8727x.f25444s;
        C4071o c4071o = AbstractC8709o.f25416e;
        C7896u c7896u = C7896u.f22527p;
        c7653c.mo12864V0(null, null, c7896u, c7896u, c7896u, c7659iM10844c, enumC8727x, c4071o);
        return AbstractC7881g0.m11078h(c7653c);
    }

    @Override // je.InterfaceC4097o
    /* JADX INFO: renamed from: i, reason: merged with bridge method [inline-methods] */
    public Set mo6503b(C9327e name, EnumC2670c enumC2670c) {
        AbstractC4265q.m6673f(name, "name");
        return C7662l.f21929f;
    }

    public String toString() {
        return AbstractC5722l0.m7893l(new StringBuilder("ErrorScope{"), this.f21874b, AbstractJsonLexerKt.END_OBJ);
    }
}
