package wf;

import java.util.Map;
import java.util.function.Consumer;
import p335xf.C8949f0;

/* JADX INFO: renamed from: wf.j */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C8776j implements Consumer {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f25602a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f25603b;

    public /* synthetic */ C8776j(Object obj, int i10) {
        this.f25602a = i10;
        this.f25603b = obj;
    }

    @Override // java.util.function.Consumer
    public final void accept(Object obj) {
        switch (this.f25602a) {
            case 0:
                StringBuilder sb2 = (StringBuilder) this.f25603b;
                AbstractC8783q abstractC8783q = (AbstractC8783q) obj;
                if (abstractC8783q instanceof C8786t) {
                    sb2.append(((C8786t) abstractC8783q).m12344C());
                } else if (abstractC8783q.m12351n("br")) {
                    sb2.append("\n");
                }
                break;
            default:
                ((C8949f0) obj).f26205r = (String) ((Map.Entry) this.f25603b).getKey();
                break;
        }
    }
}
