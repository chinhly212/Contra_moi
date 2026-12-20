package td;

import p022b4.AbstractC0884b;
import sd.InterfaceC7644m;

/* JADX INFO: renamed from: td.c */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C7924c extends AbstractC0884b {

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ int f22683q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ InterfaceC7644m f22684r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C7924c(InterfaceC7644m interfaceC7644m, int i10) {
        super(5);
        this.f22683q = i10;
        this.f22684r = interfaceC7644m;
    }

    @Override // p022b4.AbstractC0884b
    /* JADX INFO: renamed from: K0 */
    public final void mo2203K0(String[] strArr) {
        switch (this.f22683q) {
            case 0:
                if (strArr == null) {
                    throw new IllegalArgumentException("Argument for @NotNull parameter 'result' of kotlin/reflect/jvm/internal/impl/load/kotlin/header/ReadKotlinClassHeaderAnnotationVisitor$KotlinMetadataArgumentVisitor$1.visitEnd must not be null");
                }
                ((C7925d) this.f22684r).f22686q.f22694s = strArr;
                return;
            case 1:
                if (strArr == null) {
                    throw new IllegalArgumentException("Argument for @NotNull parameter 'result' of kotlin/reflect/jvm/internal/impl/load/kotlin/header/ReadKotlinClassHeaderAnnotationVisitor$KotlinMetadataArgumentVisitor$2.visitEnd must not be null");
                }
                ((C7925d) this.f22684r).f22686q.f22695t = strArr;
                return;
            default:
                if (strArr == null) {
                    throw new IllegalArgumentException("Argument for @NotNull parameter 'result' of kotlin/reflect/jvm/internal/impl/load/kotlin/header/ReadKotlinClassHeaderAnnotationVisitor$KotlinSerializedIrArgumentVisitor$1.visitEnd must not be null");
                }
                ((C7925d) this.f22684r).f22686q.f22698w = strArr;
                return;
        }
    }
}
