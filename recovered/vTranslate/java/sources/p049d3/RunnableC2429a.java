package p049d3;

import java.util.ArrayList;
import java.util.List;
import p191n6.AbstractC5838u8;
import p269t3.AbstractC7832g;
import p302v7.C8380b;
import p313w5.C8569n;
import p339y2.AbstractC9123b;

/* JADX INFO: renamed from: d3.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class RunnableC2429a implements Runnable {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f4846p;

    /* JADX INFO: renamed from: q */
    public final int f4847q;

    /* JADX INFO: renamed from: r */
    public final Object f4848r;

    public /* synthetic */ RunnableC2429a(int i10, int i11, Object obj) {
        this.f4846p = i11;
        this.f4848r = obj;
        this.f4847q = i10;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f4846p) {
            case 0:
                AbstractC9123b abstractC9123b = (AbstractC9123b) ((C8380b) this.f4848r).f24471p;
                if (abstractC9123b != null) {
                    abstractC9123b.mo6047g(this.f4847q);
                }
                break;
            case 1:
                ArrayList arrayList = (ArrayList) this.f4848r;
                int size = arrayList.size();
                int i10 = 0;
                if (this.f4847q == 1) {
                    while (i10 < size) {
                        ((AbstractC7832g) arrayList.get(i10)).mo6718b();
                        i10++;
                    }
                } else {
                    while (i10 < size) {
                        ((AbstractC7832g) arrayList.get(i10)).mo6717a();
                        i10++;
                    }
                }
                break;
            default:
                ((C8569n) this.f4848r).m12191i(this.f4847q);
                break;
        }
    }

    public RunnableC2429a(List list, int i10, Throwable th) {
        this.f4846p = 1;
        AbstractC5838u8.m8076b(list, "initCallbacks cannot be null");
        this.f4848r = new ArrayList(list);
        this.f4847q = i10;
    }
}
