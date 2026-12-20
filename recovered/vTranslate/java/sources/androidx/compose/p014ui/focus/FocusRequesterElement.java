package androidx.compose.p014ui.focus;

import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4265q;
import p002a1.AbstractC0062o;
import p062e1.C2521j;
import p062e1.C2523l;
import p296v1.AbstractC8289p0;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m6636d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0082\b\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, m6637d2 = {"Landroidx/compose/ui/focus/FocusRequesterElement;", "Lv1/p0;", "Le1/l;", "ui_release"}, m6638k = 1, m6639mv = {1, 8, 0}, m6641xi = 48)
final /* data */ class FocusRequesterElement extends AbstractC8289p0 {

    /* JADX INFO: renamed from: a */
    public final C2521j f820a;

    public FocusRequesterElement(C2521j c2521j) {
        this.f820a = c2521j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof FocusRequesterElement) && AbstractC4265q.m6668a(this.f820a, ((FocusRequesterElement) obj).f820a);
    }

    @Override // p296v1.AbstractC8289p0
    public final int hashCode() {
        return this.f820a.hashCode();
    }

    @Override // p296v1.AbstractC8289p0
    /* JADX INFO: renamed from: l */
    public final AbstractC0062o mo449l() {
        C2523l c2523l = new C2523l();
        c2523l.f5121C = this.f820a;
        return c2523l;
    }

    @Override // p296v1.AbstractC8289p0
    /* JADX INFO: renamed from: m */
    public final void mo450m(AbstractC0062o abstractC0062o) {
        C2523l c2523l = (C2523l) abstractC0062o;
        c2523l.f5121C.f5120a.m9380n(c2523l);
        C2521j c2521j = this.f820a;
        c2523l.f5121C = c2521j;
        c2521j.f5120a.m9370c(c2523l);
    }

    public final String toString() {
        return "FocusRequesterElement(focusRequester=" + this.f820a + ')';
    }
}
