package p238qe;

import java.util.ArrayList;
import java.util.Map;
import kotlin.jvm.internal.AbstractC4265q;
import p319wc.InterfaceC8695h;
import p319wc.InterfaceC8714q0;

/* JADX INFO: renamed from: qe.g0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C7074g0 extends AbstractC7086m0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ int f19863c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Object f19864d;

    public /* synthetic */ C7074g0(Object obj, int i10) {
        this.f19863c = i10;
        this.f19864d = obj;
    }

    @Override // p238qe.AbstractC7094q0
    /* JADX INFO: renamed from: a */
    public boolean mo4526a() {
        switch (this.f19863c) {
            case 1:
                return false;
            default:
                return super.mo4526a();
        }
    }

    @Override // p238qe.AbstractC7094q0
    /* JADX INFO: renamed from: e */
    public boolean mo4530e() {
        switch (this.f19863c) {
            case 1:
                return ((Map) this.f19864d).isEmpty();
            default:
                return super.mo4530e();
        }
    }

    @Override // p238qe.AbstractC7086m0
    /* JADX INFO: renamed from: g */
    public final AbstractC7090o0 mo9600g(InterfaceC7084l0 key) {
        switch (this.f19863c) {
            case 0:
                AbstractC4265q.m6673f(key, "key");
                if (!((ArrayList) this.f19864d).contains(key)) {
                    return null;
                }
                InterfaceC8695h interfaceC8695hMo4523d = key.mo4523d();
                AbstractC4265q.m6671d(interfaceC8695hMo4523d, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.TypeParameterDescriptor");
                return AbstractC7104v0.m9632j((InterfaceC8714q0) interfaceC8695hMo4523d);
            default:
                AbstractC4265q.m6673f(key, "key");
                return (AbstractC7090o0) ((Map) this.f19864d).get(key);
        }
    }
}
