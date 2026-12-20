package re;

import be.C1032i;
import de.C2491c;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import kotlin.jvm.internal.AbstractC4265q;
import p003a2.C0069d;
import p203o6.AbstractC6546u0;
import p209oe.C6688e;
import p238qe.AbstractC7062a0;
import p238qe.AbstractC7065c;
import p238qe.AbstractC7090o0;
import p238qe.AbstractC7093q;
import p238qe.AbstractC7105w;
import p238qe.AbstractC7108x0;
import p238qe.C7103v;
import p238qe.EnumC7110y0;
import p238qe.InterfaceC7084l0;
import p277tb.AbstractC7890o;
import p278te.EnumC7929b;
import p278te.InterfaceC7931d;
import p319wc.InterfaceC8714q0;

/* JADX INFO: renamed from: re.e */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C7270e {

    /* JADX INFO: renamed from: a */
    public static final C7270e f20516a = new C7270e();

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [qe.v] */
    /* JADX WARN: Type inference failed for: r0v2, types: [qe.v] */
    /* JADX WARN: Type inference failed for: r0v3 */
    /* JADX WARN: Type inference failed for: r3v0, types: [wc.q0] */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX INFO: renamed from: b */
    public static AbstractC7062a0 m9824b(AbstractC7062a0 abstractC7062a0) {
        AbstractC7105w abstractC7105wMo9594b;
        InterfaceC7084l0 interfaceC7084l0Mo4516T = abstractC7062a0.mo4516T();
        ?? r10 = 0;
        if (interfaceC7084l0Mo4516T instanceof C2491c) {
            C2491c c2491c = (C2491c) interfaceC7084l0Mo4516T;
            AbstractC7090o0 abstractC7090o0 = c2491c.f5046a;
            AbstractC7090o0 abstractC7090o1 = abstractC7090o0.mo9593a() == EnumC7110y0.IN_VARIANCE ? abstractC7090o0 : null;
            AbstractC7108x0 abstractC7108x0Mo9635Y = (abstractC7090o1 == null || (abstractC7105wMo9594b = abstractC7090o1.mo9594b()) == null) ? null : abstractC7105wMo9594b.mo9635Y();
            if (c2491c.f5047b == null) {
                Collection collectionMo4524e = c2491c.mo4524e();
                ArrayList arrayList = new ArrayList(AbstractC7890o.m11173n(collectionMo4524e, 10));
                Iterator it = collectionMo4524e.iterator();
                while (it.hasNext()) {
                    arrayList.add(((AbstractC7105w) it.next()).mo9635Y());
                }
                c2491c.f5047b = new C7274i(abstractC7090o0, new C6688e(arrayList, 1), (InterfaceC8714q0) r10, 8);
            }
            EnumC7929b enumC7929b = EnumC7929b.f22699p;
            C7274i c7274i = c2491c.f5047b;
            AbstractC4265q.m6670c(c7274i);
            return new C7273h(enumC7929b, c7274i, abstractC7108x0Mo9635Y, abstractC7062a0.mo4515Q(), abstractC7062a0.mo4517U(), 32);
        }
        if (!(interfaceC7084l0Mo4516T instanceof C7103v) || !abstractC7062a0.mo4517U()) {
            return abstractC7062a0;
        }
        ?? r2 = (C7103v) interfaceC7084l0Mo4516T;
        LinkedHashSet linkedHashSet = r2.f19912b;
        ArrayList arrayList2 = new ArrayList(AbstractC7890o.m11173n(linkedHashSet, 10));
        Iterator it2 = linkedHashSet.iterator();
        boolean z7 = false;
        while (it2.hasNext()) {
            arrayList2.add(AbstractC6546u0.m8979i((AbstractC7105w) it2.next()));
            z7 = true;
        }
        if (z7) {
            AbstractC7105w abstractC7105w = r2.f19911a;
            AbstractC7108x0 abstractC7108x0M8979i = abstractC7105w != null ? AbstractC6546u0.m8979i(abstractC7105w) : null;
            arrayList2.isEmpty();
            LinkedHashSet linkedHashSet2 = new LinkedHashSet(arrayList2);
            linkedHashSet2.hashCode();
            C7103v c7103v = new C7103v(linkedHashSet2);
            c7103v.f19911a = abstractC7108x0M8979i;
            r10 = c7103v;
        }
        if (r10 != 0) {
            r2 = r10;
        }
        return r2.m9621b();
    }

    /* JADX INFO: renamed from: a */
    public final AbstractC7108x0 m9825a(InterfaceC7931d type) {
        AbstractC7108x0 abstractC7108x0M9552g;
        AbstractC4265q.m6673f(type, "type");
        if (!(type instanceof AbstractC7105w)) {
            throw new IllegalArgumentException("Failed requirement.");
        }
        AbstractC7108x0 abstractC7108x0Mo9635Y = ((AbstractC7105w) type).mo9635Y();
        if (abstractC7108x0Mo9635Y instanceof AbstractC7062a0) {
            abstractC7108x0M9552g = m9824b((AbstractC7062a0) abstractC7108x0Mo9635Y);
        } else {
            if (!(abstractC7108x0Mo9635Y instanceof AbstractC7093q)) {
                throw new C0069d();
            }
            AbstractC7093q abstractC7093q = (AbstractC7093q) abstractC7108x0Mo9635Y;
            AbstractC7062a0 abstractC7062a0 = abstractC7093q.f19896r;
            AbstractC7062a0 abstractC7062a1 = abstractC7093q.f19895q;
            AbstractC7062a0 abstractC7062a0M9824b = m9824b(abstractC7062a1);
            AbstractC7062a0 abstractC7062a0M9824b2 = m9824b(abstractC7062a0);
            abstractC7108x0M9552g = (abstractC7062a0M9824b == abstractC7062a1 && abstractC7062a0M9824b2 == abstractC7062a0) ? abstractC7108x0Mo9635Y : AbstractC7065c.m9552g(abstractC7062a0M9824b, abstractC7062a0M9824b2);
        }
        C1032i c1032i = new C1032i(1, this, C7270e.class, "prepareType", "prepareType(Lorg/jetbrains/kotlin/types/model/KotlinTypeMarker;)Lorg/jetbrains/kotlin/types/UnwrappedType;", 0, 8);
        AbstractC7105w abstractC7105wM9553h = AbstractC7065c.m9553h(abstractC7108x0Mo9635Y);
        return AbstractC7065c.m9545I(abstractC7108x0M9552g, abstractC7105wM9553h != null ? (AbstractC7105w) c1032i.invoke(abstractC7105wM9553h) : null);
    }
}
