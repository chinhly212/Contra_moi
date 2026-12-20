package androidx.compose.foundation.layout;

import kotlin.Metadata;
import p002a1.AbstractC0062o;
import p002a1.C0049b;
import p002a1.C0052e;
import p296v1.AbstractC8289p0;
import p336y.C9089z;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m6636d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0000\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, m6637d2 = {"Landroidx/compose/foundation/layout/HorizontalAlignElement;", "Lv1/p0;", "Ly/z;", "foundation-layout_release"}, m6638k = 1, m6639mv = {1, 8, 0}, m6641xi = 48)
public final class HorizontalAlignElement extends AbstractC8289p0 {
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if ((obj instanceof HorizontalAlignElement ? (HorizontalAlignElement) obj : null) == null) {
            return false;
        }
        C0052e c0052e = C0049b.f197A;
        return c0052e.equals(c0052e);
    }

    @Override // p296v1.AbstractC8289p0
    public final int hashCode() {
        return Float.hashCode(0.0f);
    }

    @Override // p296v1.AbstractC8289p0
    /* JADX INFO: renamed from: l */
    public final AbstractC0062o mo449l() {
        C0052e c0052e = C0049b.f197A;
        C9089z c9089z = new C9089z();
        c9089z.f26502C = c0052e;
        return c9089z;
    }

    @Override // p296v1.AbstractC8289p0
    /* JADX INFO: renamed from: m */
    public final void mo450m(AbstractC0062o abstractC0062o) {
        ((C9089z) abstractC0062o).f26502C = C0049b.f197A;
    }
}
