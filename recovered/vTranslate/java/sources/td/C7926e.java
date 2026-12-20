package td;

import p022b4.AbstractC0884b;

/* JADX INFO: renamed from: td.e */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C7926e extends AbstractC0884b {

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ int f22687q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ C7925d f22688r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C7926e(C7925d c7925d, int i10) {
        super(5);
        this.f22687q = i10;
        this.f22688r = c7925d;
    }

    @Override // p022b4.AbstractC0884b
    /* JADX INFO: renamed from: K0 */
    public final void mo2203K0(String[] strArr) {
        switch (this.f22687q) {
            case 0:
                if (strArr == null) {
                    throw new IllegalArgumentException("Argument for @NotNull parameter 'data' of kotlin/reflect/jvm/internal/impl/load/kotlin/header/ReadKotlinClassHeaderAnnotationVisitor$OldDeprecatedAnnotationArgumentVisitor$1.visitEnd must not be null");
                }
                this.f22688r.f22686q.f22694s = strArr;
                return;
            default:
                if (strArr == null) {
                    throw new IllegalArgumentException("Argument for @NotNull parameter 'data' of kotlin/reflect/jvm/internal/impl/load/kotlin/header/ReadKotlinClassHeaderAnnotationVisitor$OldDeprecatedAnnotationArgumentVisitor$2.visitEnd must not be null");
                }
                this.f22688r.f22686q.f22695t = strArr;
                return;
        }
    }
}
