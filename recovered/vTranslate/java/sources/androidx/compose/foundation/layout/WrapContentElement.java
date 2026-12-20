package androidx.compose.foundation.layout;

import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4265q;
import kotlin.jvm.internal.AbstractC4266r;
import p002a1.AbstractC0062o;
import p115hc.InterfaceC3646m;
import p191n6.AbstractC5722l0;
import p265t.AbstractC7688g;
import p296v1.AbstractC8289p0;
import p336y.C9044c1;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m6636d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, m6637d2 = {"Landroidx/compose/foundation/layout/WrapContentElement;", "Lv1/p0;", "Ly/c1;", "foundation-layout_release"}, m6638k = 1, m6639mv = {1, 8, 0}, m6641xi = 48)
final class WrapContentElement extends AbstractC8289p0 {

    /* JADX INFO: renamed from: a */
    public final int f776a;

    /* JADX INFO: renamed from: b */
    public final AbstractC4266r f777b;

    /* JADX INFO: renamed from: c */
    public final Object f778c;

    /* JADX WARN: Multi-variable type inference failed */
    public WrapContentElement(int i10, InterfaceC3646m interfaceC3646m, Object obj) {
        this.f776a = i10;
        this.f777b = (AbstractC4266r) interfaceC3646m;
        this.f778c = obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || WrapContentElement.class != obj.getClass()) {
            return false;
        }
        WrapContentElement wrapContentElement = (WrapContentElement) obj;
        return this.f776a == wrapContentElement.f776a && AbstractC4265q.m6668a(this.f778c, wrapContentElement.f778c);
    }

    @Override // p296v1.AbstractC8289p0
    public final int hashCode() {
        return this.f778c.hashCode() + AbstractC5722l0.m7884c(AbstractC7688g.m10896b(this.f776a) * 31, 31, false);
    }

    @Override // p296v1.AbstractC8289p0
    /* JADX INFO: renamed from: l */
    public final AbstractC0062o mo449l() {
        C9044c1 c9044c1 = new C9044c1();
        c9044c1.f26365C = this.f776a;
        c9044c1.f26366D = this.f777b;
        return c9044c1;
    }

    @Override // p296v1.AbstractC8289p0
    /* JADX INFO: renamed from: m */
    public final void mo450m(AbstractC0062o abstractC0062o) {
        C9044c1 c9044c1 = (C9044c1) abstractC0062o;
        c9044c1.f26365C = this.f776a;
        c9044c1.f26366D = this.f777b;
    }
}
