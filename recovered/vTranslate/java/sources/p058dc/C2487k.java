package p058dc;

import cf.AbstractC1277x;
import cf.C1264k;
import cf.InterfaceC1260g;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4265q;
import sb.C7607d0;

/* JADX INFO: renamed from: dc.k */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C2487k implements Function1 {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f5036p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ ArrayList f5037q;

    public /* synthetic */ C2487k(ArrayList arrayList, int i10) {
        this.f5036p = i10;
        this.f5037q = arrayList;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f5036p) {
            case 0:
                String it = (String) obj;
                AbstractC4265q.m6673f(it, "it");
                this.f5037q.add(it);
                return C7607d0.f21783a;
            case 1:
                String it2 = (String) obj;
                AbstractC4265q.m6673f(it2, "it");
                this.f5037q.add(it2);
                return C7607d0.f21783a;
            default:
                InterfaceC1260g matchResult = (InterfaceC1260g) obj;
                AbstractC4265q.m6673f(matchResult, "matchResult");
                String strM2671c = ((C1264k) matchResult).m2671c();
                ArrayList arrayList = this.f5037q;
                arrayList.add(strM2671c);
                return AbstractC1277x.m2763q("ENTOKEN{}", "{}", String.valueOf(arrayList.size() - 1));
        }
    }
}
