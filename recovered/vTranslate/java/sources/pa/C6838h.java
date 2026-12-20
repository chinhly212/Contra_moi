package pa;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4265q;
import p267t1.InterfaceC7780p;
import sb.C7607d0;

/* JADX INFO: renamed from: pa.h */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C6838h implements Function1 {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f19237p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ Function1 f19238q;

    public /* synthetic */ C6838h(Function1 function1, int i10) {
        this.f19237p = i10;
        this.f19238q = function1;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f19237p) {
            case 0:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                this.f19238q.invoke(bool);
                break;
            case 1:
                Boolean bool2 = (Boolean) obj;
                bool2.booleanValue();
                this.f19238q.invoke(bool2);
                break;
            default:
                InterfaceC7780p coordinates = (InterfaceC7780p) obj;
                AbstractC4265q.m6673f(coordinates, "coordinates");
                this.f19238q.invoke(Float.valueOf((int) (coordinates.mo10972k() >> 32)));
                break;
        }
        return C7607d0.f21783a;
    }
}
