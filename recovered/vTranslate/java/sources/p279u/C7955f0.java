package p279u;

import kotlin.jvm.functions.Function1;
import p002a1.AbstractC0062o;
import p281u1.InterfaceC8011e;
import p296v1.AbstractC8301v0;
import p296v1.InterfaceC8288p;

/* JADX INFO: renamed from: u.f0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7955f0 extends AbstractC0062o implements InterfaceC8011e, InterfaceC8288p {

    /* JADX INFO: renamed from: C */
    public boolean f22761C;

    /* JADX INFO: renamed from: D */
    public AbstractC8301v0 f22762D;

    @Override // p296v1.InterfaceC8288p
    /* JADX INFO: renamed from: u */
    public final void mo10982u(AbstractC8301v0 abstractC8301v0) {
        this.f22762D = abstractC8301v0;
        if (this.f22761C) {
            if (!abstractC8301v0.mo11650L0().f225B) {
                Function1 function1 = this.f225B ? (Function1) mo11266h(AbstractC7952e0.f22759a) : null;
                if (function1 != null) {
                    function1.invoke(null);
                    return;
                }
                return;
            }
            AbstractC8301v0 abstractC8301v1 = this.f22762D;
            if (abstractC8301v1 == null || !abstractC8301v1.mo11650L0().f225B) {
                return;
            }
            Function1 function2 = this.f225B ? (Function1) mo11266h(AbstractC7952e0.f22759a) : null;
            if (function2 != null) {
                function2.invoke(this.f22762D);
            }
        }
    }
}
