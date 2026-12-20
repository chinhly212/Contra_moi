package p238qe;

import kotlin.jvm.internal.AbstractC4265q;
import p319wc.InterfaceC8695h;
import p319wc.InterfaceC8714q0;

/* JADX INFO: renamed from: qe.t */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C7099t extends AbstractC7094q0 {

    /* JADX INFO: renamed from: b */
    public final InterfaceC8714q0[] f19902b;

    /* JADX INFO: renamed from: c */
    public final AbstractC7090o0[] f19903c;

    /* JADX INFO: renamed from: d */
    public final boolean f19904d;

    public C7099t(InterfaceC8714q0[] parameters, AbstractC7090o0[] arguments, boolean z7) {
        AbstractC4265q.m6673f(parameters, "parameters");
        AbstractC4265q.m6673f(arguments, "arguments");
        this.f19902b = parameters;
        this.f19903c = arguments;
        this.f19904d = z7;
    }

    @Override // p238qe.AbstractC7094q0
    /* JADX INFO: renamed from: b */
    public final boolean mo4527b() {
        return this.f19904d;
    }

    @Override // p238qe.AbstractC7094q0
    /* JADX INFO: renamed from: d */
    public final AbstractC7090o0 mo4529d(AbstractC7105w abstractC7105w) {
        InterfaceC8695h interfaceC8695hMo4523d = abstractC7105w.mo4516T().mo4523d();
        InterfaceC8714q0 interfaceC8714q0 = interfaceC8695hMo4523d instanceof InterfaceC8714q0 ? (InterfaceC8714q0) interfaceC8695hMo4523d : null;
        if (interfaceC8714q0 != null) {
            int index = interfaceC8714q0.getIndex();
            InterfaceC8714q0[] interfaceC8714q0Arr = this.f19902b;
            if (index < interfaceC8714q0Arr.length && AbstractC4265q.m6668a(interfaceC8714q0Arr[index].mo8325p(), interfaceC8714q0.mo8325p())) {
                return this.f19903c[index];
            }
        }
        return null;
    }

    @Override // p238qe.AbstractC7094q0
    /* JADX INFO: renamed from: e */
    public final boolean mo4530e() {
        return this.f19903c.length == 0;
    }
}
