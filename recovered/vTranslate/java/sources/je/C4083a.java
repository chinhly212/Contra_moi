package je;

import bf.C1065t;
import java.util.Collection;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4265q;
import p073ed.EnumC2670c;
import p073ed.InterfaceC2668a;
import p203o6.AbstractC6327he;
import p203o6.AbstractC6359jb;
import p277tb.AbstractC7894s;
import p277tb.C7896u;
import p277tb.C7898w;
import p319wc.InterfaceC8695h;
import p319wc.InterfaceC8697i;
import p319wc.InterfaceC8725w;
import p362zd.C9327e;

/* JADX INFO: renamed from: je.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C4083a implements InterfaceC4097o {

    /* JADX INFO: renamed from: b */
    public final String f10844b;

    /* JADX INFO: renamed from: c */
    public final InterfaceC4097o[] f10845c;

    public C4083a(String str, InterfaceC4097o[] interfaceC4097oArr) {
        this.f10844b = str;
        this.f10845c = interfaceC4097oArr;
    }

    @Override // je.InterfaceC4097o
    /* JADX INFO: renamed from: a */
    public final Collection mo6502a(C9327e name, InterfaceC2668a interfaceC2668a) {
        AbstractC4265q.m6673f(name, "name");
        InterfaceC4097o[] interfaceC4097oArr = this.f10845c;
        int length = interfaceC4097oArr.length;
        if (length == 0) {
            return C7896u.f22527p;
        }
        if (length == 1) {
            return interfaceC4097oArr[0].mo6502a(name, interfaceC2668a);
        }
        Collection collectionM8829a = null;
        for (InterfaceC4097o interfaceC4097o : interfaceC4097oArr) {
            collectionM8829a = AbstractC6359jb.m8829a(collectionM8829a, interfaceC4097o.mo6502a(name, interfaceC2668a));
        }
        return collectionM8829a == null ? C7898w.f22529p : collectionM8829a;
    }

    @Override // je.InterfaceC4097o
    /* JADX INFO: renamed from: b */
    public final Collection mo6503b(C9327e name, EnumC2670c enumC2670c) {
        AbstractC4265q.m6673f(name, "name");
        InterfaceC4097o[] interfaceC4097oArr = this.f10845c;
        int length = interfaceC4097oArr.length;
        if (length == 0) {
            return C7896u.f22527p;
        }
        if (length == 1) {
            return interfaceC4097oArr[0].mo6503b(name, enumC2670c);
        }
        Collection collectionM8829a = null;
        for (InterfaceC4097o interfaceC4097o : interfaceC4097oArr) {
            collectionM8829a = AbstractC6359jb.m8829a(collectionM8829a, interfaceC4097o.mo6503b(name, enumC2670c));
        }
        return collectionM8829a == null ? C7898w.f22529p : collectionM8829a;
    }

    @Override // je.InterfaceC4097o
    /* JADX INFO: renamed from: c */
    public final Set mo6504c() {
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        for (InterfaceC4097o interfaceC4097o : this.f10845c) {
            AbstractC7894s.m11176q(linkedHashSet, interfaceC4097o.mo6504c());
        }
        return linkedHashSet;
    }

    @Override // je.InterfaceC4099q
    /* JADX INFO: renamed from: d */
    public final Collection mo6505d(C4088f kindFilter, Function1 function1) {
        AbstractC4265q.m6673f(kindFilter, "kindFilter");
        InterfaceC4097o[] interfaceC4097oArr = this.f10845c;
        int length = interfaceC4097oArr.length;
        if (length == 0) {
            return C7896u.f22527p;
        }
        if (length == 1) {
            return interfaceC4097oArr[0].mo6505d(kindFilter, function1);
        }
        Collection collectionM8829a = null;
        for (InterfaceC4097o interfaceC4097o : interfaceC4097oArr) {
            collectionM8829a = AbstractC6359jb.m8829a(collectionM8829a, interfaceC4097o.mo6505d(kindFilter, function1));
        }
        return collectionM8829a == null ? C7898w.f22529p : collectionM8829a;
    }

    @Override // je.InterfaceC4097o
    /* JADX INFO: renamed from: e */
    public final Set mo6506e() {
        InterfaceC4097o[] interfaceC4097oArr = this.f10845c;
        AbstractC4265q.m6673f(interfaceC4097oArr, "<this>");
        return AbstractC6327he.m8802a(interfaceC4097oArr.length == 0 ? C7896u.f22527p : new C1065t(interfaceC4097oArr, 2));
    }

    @Override // je.InterfaceC4099q
    /* JADX INFO: renamed from: f */
    public final InterfaceC8695h mo6507f(C9327e name, InterfaceC2668a location) {
        AbstractC4265q.m6673f(name, "name");
        AbstractC4265q.m6673f(location, "location");
        InterfaceC8695h interfaceC8695h = null;
        for (InterfaceC4097o interfaceC4097o : this.f10845c) {
            InterfaceC8695h interfaceC8695hMo6507f = interfaceC4097o.mo6507f(name, location);
            if (interfaceC8695hMo6507f != null) {
                if (!(interfaceC8695hMo6507f instanceof InterfaceC8697i) || !((InterfaceC8725w) interfaceC8695hMo6507f).mo8316D()) {
                    return interfaceC8695hMo6507f;
                }
                if (interfaceC8695h == null) {
                    interfaceC8695h = interfaceC8695hMo6507f;
                }
            }
        }
        return interfaceC8695h;
    }

    @Override // je.InterfaceC4097o
    /* JADX INFO: renamed from: g */
    public final Set mo6508g() {
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        for (InterfaceC4097o interfaceC4097o : this.f10845c) {
            AbstractC7894s.m11176q(linkedHashSet, interfaceC4097o.mo6508g());
        }
        return linkedHashSet;
    }

    public final String toString() {
        return this.f10844b;
    }
}
