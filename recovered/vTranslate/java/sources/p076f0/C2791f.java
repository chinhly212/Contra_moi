package p076f0;

import java.util.ArrayList;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4266r;
import p191n6.AbstractC5886y9;
import p267t1.AbstractC7775m0;
import p267t1.AbstractC7777n0;
import sb.C7607d0;

/* JADX INFO: renamed from: f0.f */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2791f extends AbstractC4266r implements Function1 {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f5836p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ ArrayList f5837q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C2791f(ArrayList arrayList, int i10) {
        super(1);
        this.f5836p = i10;
        this.f5837q = arrayList;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f5836p) {
            case 0:
                AbstractC7775m0 abstractC7775m0 = (AbstractC7775m0) obj;
                ArrayList arrayList = this.f5837q;
                int size = arrayList.size();
                for (int i10 = 0; i10 < size; i10++) {
                    AbstractC7775m0.m10992g(abstractC7775m0, (AbstractC7777n0) arrayList.get(i10), 0, 0);
                }
                break;
            case 1:
                AbstractC7775m0 abstractC7775m1 = (AbstractC7775m0) obj;
                ArrayList arrayList2 = this.f5837q;
                int size2 = arrayList2.size();
                for (int i11 = 0; i11 < size2; i11++) {
                    AbstractC7775m0.m10989d(abstractC7775m1, (AbstractC7777n0) arrayList2.get(i11), 0, 0);
                }
                break;
            case 2:
                AbstractC7775m0 abstractC7775m2 = (AbstractC7775m0) obj;
                ArrayList arrayList3 = this.f5837q;
                int size3 = arrayList3.size();
                for (int i12 = 0; i12 < size3; i12++) {
                    AbstractC7775m0.m10989d(abstractC7775m2, (AbstractC7777n0) arrayList3.get(i12), 0, 0);
                }
                break;
            case 3:
                AbstractC7775m0 abstractC7775m3 = (AbstractC7775m0) obj;
                ArrayList arrayList4 = this.f5837q;
                int size4 = arrayList4.size();
                for (int i13 = 0; i13 < size4; i13++) {
                    AbstractC7775m0.m10993h(abstractC7775m3, (AbstractC7777n0) arrayList4.get(i13), 0, 0);
                }
                break;
            case 4:
                AbstractC7775m0 abstractC7775m4 = (AbstractC7775m0) obj;
                ArrayList arrayList5 = this.f5837q;
                int size5 = arrayList5.size();
                for (int i14 = 0; i14 < size5; i14++) {
                    AbstractC7775m0.m10992g(abstractC7775m4, (AbstractC7777n0) arrayList5.get(i14), 0, 0);
                }
                break;
            default:
                AbstractC7775m0 abstractC7775m5 = (AbstractC7775m0) obj;
                ArrayList arrayList6 = this.f5837q;
                int iM8157f = AbstractC5886y9.m8157f(arrayList6);
                if (iM8157f >= 0) {
                    int i15 = 0;
                    while (true) {
                        AbstractC7775m0.m10992g(abstractC7775m5, (AbstractC7777n0) arrayList6.get(i15), 0, 0);
                        if (i15 != iM8157f) {
                            i15++;
                        }
                    }
                }
                break;
        }
        return C7607d0.f21783a;
    }
}
