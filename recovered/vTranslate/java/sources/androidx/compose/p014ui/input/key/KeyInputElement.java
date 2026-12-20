package androidx.compose.p014ui.input.key;

import kotlin.Metadata;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4265q;
import p002a1.AbstractC0062o;
import p199o1.C6159e;
import p296v1.AbstractC8289p0;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m6636d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0082\b\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, m6637d2 = {"Landroidx/compose/ui/input/key/KeyInputElement;", "Lv1/p0;", "Lo1/e;", "ui_release"}, m6638k = 1, m6639mv = {1, 8, 0}, m6641xi = 48)
final /* data */ class KeyInputElement extends AbstractC8289p0 {

    /* JADX INFO: renamed from: a */
    public final Function1 f830a;

    /* JADX INFO: renamed from: b */
    public final Function1 f831b;

    public KeyInputElement(Function1 function1, Function1 function2) {
        this.f830a = function1;
        this.f831b = function2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof KeyInputElement)) {
            return false;
        }
        KeyInputElement keyInputElement = (KeyInputElement) obj;
        return AbstractC4265q.m6668a(this.f830a, keyInputElement.f830a) && AbstractC4265q.m6668a(this.f831b, keyInputElement.f831b);
    }

    @Override // p296v1.AbstractC8289p0
    public final int hashCode() {
        Function1 function1 = this.f830a;
        int iHashCode = (function1 == null ? 0 : function1.hashCode()) * 31;
        Function1 function2 = this.f831b;
        return iHashCode + (function2 != null ? function2.hashCode() : 0);
    }

    @Override // p296v1.AbstractC8289p0
    /* JADX INFO: renamed from: l */
    public final AbstractC0062o mo449l() {
        C6159e c6159e = new C6159e();
        c6159e.f17649C = this.f830a;
        c6159e.f17650D = this.f831b;
        return c6159e;
    }

    @Override // p296v1.AbstractC8289p0
    /* JADX INFO: renamed from: m */
    public final void mo450m(AbstractC0062o abstractC0062o) {
        C6159e c6159e = (C6159e) abstractC0062o;
        c6159e.f17649C = this.f830a;
        c6159e.f17650D = this.f831b;
    }

    public final String toString() {
        return "KeyInputElement(onKeyEvent=" + this.f830a + ", onPreKeyEvent=" + this.f831b + ')';
    }
}
