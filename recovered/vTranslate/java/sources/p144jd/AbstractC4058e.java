package p144jd;

import ge.AbstractC3403e;
import kotlin.jvm.internal.AbstractC4265q;
import p319wc.InterfaceC8719t;
import p361zc.AbstractC9304n;
import p362zd.C9327e;

/* JADX INFO: renamed from: jd.e */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC4058e extends AbstractC4063g0 {

    /* JADX INFO: renamed from: l */
    public static final /* synthetic */ int f10754l = 0;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public static final InterfaceC8719t m6490a(InterfaceC8719t functionDescriptor) {
        AbstractC4265q.m6673f(functionDescriptor, "functionDescriptor");
        C9327e name = ((AbstractC9304n) functionDescriptor).getName();
        AbstractC4265q.m6672e(name, "getName(...)");
        if (m6491b(name)) {
            return (InterfaceC8719t) AbstractC3403e.m5683b(functionDescriptor, C4056d.f10742q);
        }
        return null;
    }

    /* JADX INFO: renamed from: b */
    public static boolean m6491b(C9327e c9327e) {
        AbstractC4265q.m6673f(c9327e, "<this>");
        return AbstractC4063g0.f10769e.contains(c9327e);
    }
}
