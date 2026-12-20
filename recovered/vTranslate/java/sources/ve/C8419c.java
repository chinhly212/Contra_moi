package ve;

import de.InterfaceC2490b;
import kotlin.jvm.internal.AbstractC4265q;
import p238qe.AbstractC7086m0;
import p238qe.AbstractC7090o0;
import p238qe.C7072f0;
import p238qe.EnumC7110y0;
import p238qe.InterfaceC7084l0;

/* JADX INFO: renamed from: ve.c */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C8419c extends AbstractC7086m0 {
    @Override // p238qe.AbstractC7086m0
    /* JADX INFO: renamed from: g */
    public final AbstractC7090o0 mo9600g(InterfaceC7084l0 key) {
        AbstractC4265q.m6673f(key, "key");
        InterfaceC2490b interfaceC2490b = key instanceof InterfaceC2490b ? (InterfaceC2490b) key : null;
        if (interfaceC2490b == null) {
            return null;
        }
        if (interfaceC2490b.mo4521a().mo9595c()) {
            return new C7072f0(interfaceC2490b.mo4521a().mo9594b(), EnumC7110y0.OUT_VARIANCE);
        }
        return interfaceC2490b.mo4521a();
    }
}
