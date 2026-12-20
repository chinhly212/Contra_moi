package p072eb;

import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4266r;
import p216p2.C6790i;
import p267t1.AbstractC7775m0;
import p267t1.AbstractC7777n0;
import sb.C7607d0;
import sb.C7614j;

/* JADX INFO: renamed from: eb.p0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2643p0 extends AbstractC4266r implements Function1 {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f5544p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ List f5545q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C2643p0(int i10, List list) {
        super(1);
        this.f5544p = i10;
        this.f5545q = list;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f5544p) {
            case 0:
                this.f5545q.get(((Number) obj).intValue());
                return null;
            case 1:
                AbstractC7775m0 abstractC7775m0 = (AbstractC7775m0) obj;
                List list = this.f5545q;
                if (list != null) {
                    int size = list.size();
                    for (int i10 = 0; i10 < size; i10++) {
                        C7614j c7614j = (C7614j) list.get(i10);
                        AbstractC7775m0.m10991f(abstractC7775m0, (AbstractC7777n0) c7614j.f21794p, ((C6790i) c7614j.f21795q).f19069a);
                    }
                }
                return C7607d0.f21783a;
            case 2:
                this.f5545q.get(((Number) obj).intValue());
                return null;
            case 3:
                this.f5545q.get(((Number) obj).intValue());
                return null;
            case 4:
                this.f5545q.get(((Number) obj).intValue());
                return null;
            case 5:
                this.f5545q.get(((Number) obj).intValue());
                return null;
            case 6:
                this.f5545q.get(((Number) obj).intValue());
                return null;
            case 7:
                this.f5545q.get(((Number) obj).intValue());
                return null;
            case 8:
                this.f5545q.get(((Number) obj).intValue());
                return null;
            case 9:
                List list2 = this.f5545q;
                int size2 = list2.size();
                for (int i11 = 0; i11 < size2; i11++) {
                    ((Function1) list2.get(i11)).invoke(obj);
                }
                return C7607d0.f21783a;
            default:
                this.f5545q.get(((Number) obj).intValue());
                return null;
        }
    }
}
