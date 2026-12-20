package androidx.compose.p014ui.semantics;

import kotlin.Metadata;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4265q;
import p002a1.AbstractC0062o;
import p020b2.C0864c;
import p020b2.C0870i;
import p020b2.InterfaceC0871j;
import p296v1.AbstractC8289p0;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m6636d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0080\b\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003¨\u0006\u0004"}, m6637d2 = {"Landroidx/compose/ui/semantics/AppendedSemanticsElement;", "Lv1/p0;", "Lb2/c;", "Lb2/j;", "ui_release"}, m6638k = 1, m6639mv = {1, 8, 0}, m6641xi = 48)
public final /* data */ class AppendedSemanticsElement extends AbstractC8289p0 implements InterfaceC0871j {

    /* JADX INFO: renamed from: a */
    public final boolean f881a;

    /* JADX INFO: renamed from: b */
    public final Function1 f882b;

    public AppendedSemanticsElement(boolean z7, Function1 function1) {
        this.f881a = z7;
        this.f882b = function1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AppendedSemanticsElement)) {
            return false;
        }
        AppendedSemanticsElement appendedSemanticsElement = (AppendedSemanticsElement) obj;
        return this.f881a == appendedSemanticsElement.f881a && AbstractC4265q.m6668a(this.f882b, appendedSemanticsElement.f882b);
    }

    @Override // p296v1.AbstractC8289p0
    public final int hashCode() {
        return this.f882b.hashCode() + (Boolean.hashCode(this.f881a) * 31);
    }

    @Override // p020b2.InterfaceC0871j
    /* JADX INFO: renamed from: k */
    public final C0870i mo573k() {
        C0870i c0870i = new C0870i();
        c0870i.f2303q = this.f881a;
        this.f882b.invoke(c0870i);
        return c0870i;
    }

    @Override // p296v1.AbstractC8289p0
    /* JADX INFO: renamed from: l */
    public final AbstractC0062o mo449l() {
        return new C0864c(this.f881a, false, this.f882b);
    }

    @Override // p296v1.AbstractC8289p0
    /* JADX INFO: renamed from: m */
    public final void mo450m(AbstractC0062o abstractC0062o) {
        C0864c c0864c = (C0864c) abstractC0062o;
        c0864c.f2268C = this.f881a;
        c0864c.f2270E = this.f882b;
    }

    public final String toString() {
        return "AppendedSemanticsElement(mergeDescendants=" + this.f881a + ", properties=" + this.f882b + ')';
    }
}
