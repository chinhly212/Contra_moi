package p172m0;

import java.util.Collection;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4266r;
import p267t1.AbstractC7775m0;
import p267t1.AbstractC7777n0;
import sb.C7607d0;

/* JADX INFO: renamed from: m0.n3 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4676n3 extends AbstractC4266r implements Function1 {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f13465p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ Object f13466q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ int f13467r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C4676n3(int i10, int i11, AbstractC7777n0 abstractC7777n0) {
        super(1);
        this.f13465p = i11;
        this.f13466q = abstractC7777n0;
        this.f13467r = i10;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f13465p) {
            case 0:
                AbstractC7775m0.m10989d((AbstractC7775m0) obj, (AbstractC7777n0) this.f13466q, 0, -this.f13467r);
                return C7607d0.f21783a;
            case 1:
                AbstractC7775m0 abstractC7775m0 = (AbstractC7775m0) obj;
                AbstractC7777n0 abstractC7777n0 = (AbstractC7777n0) this.f13466q;
                int i10 = (-this.f13467r) / 2;
                AbstractC7775m0.m10995j(abstractC7775m0, abstractC7777n0, i10 - ((abstractC7777n0.f22261p - abstractC7777n0.mo10999c0()) / 2), i10 - ((abstractC7777n0.f22262q - abstractC7777n0.mo10998Y()) / 2), null, 12);
                return C7607d0.f21783a;
            case 2:
                AbstractC7777n0 abstractC7777n1 = (AbstractC7777n0) this.f13466q;
                int i11 = this.f13467r / 2;
                AbstractC7775m0.m10989d((AbstractC7775m0) obj, abstractC7777n1, i11, i11);
                return C7607d0.f21783a;
            default:
                return Boolean.valueOf(((List) obj).addAll(this.f13467r, (Collection) this.f13466q));
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4676n3(int i10, Collection collection) {
        super(1);
        this.f13465p = 3;
        this.f13467r = i10;
        this.f13466q = collection;
    }
}
