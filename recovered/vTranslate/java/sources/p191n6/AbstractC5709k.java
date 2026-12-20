package p191n6;

import ge.AbstractC3403e;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import je.InterfaceC4097o;
import kotlin.jvm.internal.AbstractC4265q;
import p009a8.C0116i;
import p041ce.AbstractC1244f;
import p196nd.C6022d0;
import p238qe.AbstractC7105w;
import p277tb.AbstractC7889n;
import p277tb.AbstractC7890o;
import p319wc.EnumC8691f;
import p319wc.InterfaceC8689e;
import p319wc.InterfaceC8695h;
import p319wc.InterfaceC8706m0;
import p319wc.InterfaceC8719t;
import p333xc.InterfaceC8906h;
import p361zc.C9313r0;
import p362zd.C9327e;
import sb.C7614j;
import tc.AbstractC7910i;

/* JADX INFO: renamed from: n6.k */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5709k {
    /* JADX INFO: renamed from: a */
    public static final ArrayList m7865a(ArrayList arrayList, Collection oldValueParameters, InterfaceC8719t interfaceC8719t) {
        AbstractC4265q.m6673f(oldValueParameters, "oldValueParameters");
        arrayList.size();
        oldValueParameters.size();
        ArrayList<C7614j> arrayListM11167s0 = AbstractC7889n.m11167s0(arrayList, oldValueParameters);
        ArrayList arrayList2 = new ArrayList(AbstractC7890o.m11173n(arrayListM11167s0, 10));
        for (C7614j c7614j : arrayListM11167s0) {
            AbstractC7105w abstractC7105w = (AbstractC7105w) c7614j.f21794p;
            C9313r0 c9313r0 = (C9313r0) c7614j.f21795q;
            int i10 = c9313r0.f27128u;
            InterfaceC8906h annotations = c9313r0.getAnnotations();
            C9327e name = c9313r0.getName();
            AbstractC4265q.m6672e(name, "getName(...)");
            boolean zM12882R0 = c9313r0.m12882R0();
            boolean z7 = c9313r0.f27130w;
            boolean z10 = c9313r0.f27131x;
            AbstractC7105w abstractC7105wM11200f = c9313r0.f27132y != null ? AbstractC3403e.m5691j(interfaceC8719t).mo10822c().m11200f(abstractC7105w) : null;
            InterfaceC8706m0 source = c9313r0.getSource();
            AbstractC4265q.m6672e(source, "getSource(...)");
            arrayList2.add(new C9313r0(interfaceC8719t, null, i10, annotations, name, abstractC7105w, zM12882R0, z7, z10, abstractC7105wM11200f, source));
        }
        return arrayList2;
    }

    /* JADX INFO: renamed from: b */
    public static final C6022d0 m7866b(InterfaceC8689e interfaceC8689e) {
        InterfaceC8689e interfaceC8689e2;
        AbstractC4265q.m6673f(interfaceC8689e, "<this>");
        int i10 = AbstractC3403e.f8016a;
        Iterator it = interfaceC8689e.mo9127k().mo4516T().mo4524e().iterator();
        while (true) {
            if (!it.hasNext()) {
                interfaceC8689e2 = null;
                break;
            }
            AbstractC7105w abstractC7105w = (AbstractC7105w) it.next();
            if (!AbstractC7910i.m11194x(abstractC7105w)) {
                InterfaceC8695h interfaceC8695hMo4523d = abstractC7105w.mo4516T().mo4523d();
                int i11 = AbstractC1244f.f3343a;
                if (AbstractC1244f.m2610m(interfaceC8695hMo4523d, EnumC8691f.f25395p) || AbstractC1244f.m2610m(interfaceC8695hMo4523d, EnumC8691f.f25397r)) {
                    AbstractC4265q.m6671d(interfaceC8695hMo4523d, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor");
                    interfaceC8689e2 = (InterfaceC8689e) interfaceC8695hMo4523d;
                    break;
                }
            }
        }
        if (interfaceC8689e2 == null) {
            return null;
        }
        InterfaceC4097o interfaceC4097oMo8320L = interfaceC8689e2.mo8320L();
        C6022d0 c6022d0 = interfaceC4097oMo8320L instanceof C6022d0 ? (C6022d0) interfaceC4097oMo8320L : null;
        return c6022d0 == null ? m7866b(interfaceC8689e2) : c6022d0;
    }

    /* JADX INFO: renamed from: c */
    public C0116i m7867c() {
        return !(this instanceof C0116i) ? new C0116i(this) : (C0116i) this;
    }
}
