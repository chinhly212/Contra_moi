package p196nd;

import java.util.LinkedHashSet;
import java.util.List;
import je.C4084b;
import je.C4088f;
import je.C4094l;
import je.InterfaceC4097o;
import kotlin.jvm.internal.AbstractC4265q;
import p073ed.EnumC2670c;
import p115hc.InterfaceC3634a;
import p277tb.AbstractC7889n;
import p362zd.C9327e;
import p363ze.AbstractC9341j;

/* JADX INFO: renamed from: nd.v */
/* JADX INFO: loaded from: classes2.dex */
public final class C6042v implements InterfaceC3634a {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f17262p;

    /* JADX INFO: renamed from: q */
    public final AbstractC6016a0 f17263q;

    public /* synthetic */ C6042v(AbstractC6016a0 abstractC6016a0, int i10) {
        this.f17262p = i10;
        this.f17263q = abstractC6016a0;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // p115hc.InterfaceC3634a
    public final Object invoke() {
        switch (this.f17262p) {
            case 0:
                C4088f kindFilter = C4088f.f10861m;
                InterfaceC4097o.f10887a.getClass();
                C4094l c4094l = C4094l.f10880q;
                AbstractC4265q.m6673f(kindFilter, "kindFilter");
                List list = kindFilter.f10868a;
                EnumC2670c enumC2670c = EnumC2670c.f5627s;
                LinkedHashSet linkedHashSet = new LinkedHashSet();
                boolean zM6510a = kindFilter.m6510a(C4088f.f10860l);
                AbstractC6016a0 abstractC6016a0 = this.f17263q;
                if (zM6510a) {
                    for (C9327e c9327e : abstractC6016a0.mo8295h(kindFilter, c4094l)) {
                        c4094l.invoke(c9327e);
                        AbstractC9341j.m12930a(linkedHashSet, abstractC6016a0.mo6507f(c9327e, enumC2670c));
                    }
                }
                if (kindFilter.m6510a(C4088f.f10857i) && !list.contains(C4084b.f10846a)) {
                    for (C9327e c9327e2 : abstractC6016a0.mo8296i(kindFilter, c4094l)) {
                        c4094l.invoke(c9327e2);
                        linkedHashSet.addAll(abstractC6016a0.mo6502a(c9327e2, enumC2670c));
                    }
                }
                if (kindFilter.m6510a(C4088f.f10858j) && !list.contains(C4084b.f10846a)) {
                    for (C9327e c9327e3 : abstractC6016a0.mo8301o(kindFilter)) {
                        c4094l.invoke(c9327e3);
                        linkedHashSet.addAll(abstractC6016a0.mo6503b(c9327e3, enumC2670c));
                    }
                }
                return AbstractC7889n.m11160l0(linkedHashSet);
            case 1:
                return this.f17263q.mo8298k();
            case 2:
                return this.f17263q.mo8296i(C4088f.f10864p, null);
            case 3:
                return this.f17263q.mo8301o(C4088f.f10865q);
            default:
                return this.f17263q.mo8295h(C4088f.f10863o, null);
        }
    }
}
