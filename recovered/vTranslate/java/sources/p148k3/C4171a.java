package p148k3;

import android.database.DataSetObserver;
import p184n.AbstractC5399f2;
import p184n.ViewOnClickListenerC5390d3;

/* JADX INFO: renamed from: k3.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4171a extends DataSetObserver {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f11158a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f11159b;

    public /* synthetic */ C4171a(Object obj, int i10) {
        this.f11158a = i10;
        this.f11159b = obj;
    }

    @Override // android.database.DataSetObserver
    public final void onChanged() {
        switch (this.f11158a) {
            case 0:
                ViewOnClickListenerC5390d3 viewOnClickListenerC5390d3 = (ViewOnClickListenerC5390d3) this.f11159b;
                viewOnClickListenerC5390d3.f11160p = true;
                viewOnClickListenerC5390d3.notifyDataSetChanged();
                break;
            default:
                AbstractC5399f2 abstractC5399f2 = (AbstractC5399f2) this.f11159b;
                if (abstractC5399f2.f15664N.isShowing()) {
                    abstractC5399f2.mo7027g();
                }
                break;
        }
    }

    @Override // android.database.DataSetObserver
    public final void onInvalidated() {
        switch (this.f11158a) {
            case 0:
                ViewOnClickListenerC5390d3 viewOnClickListenerC5390d3 = (ViewOnClickListenerC5390d3) this.f11159b;
                viewOnClickListenerC5390d3.f11160p = false;
                viewOnClickListenerC5390d3.notifyDataSetInvalidated();
                break;
            default:
                ((AbstractC5399f2) this.f11159b).dismiss();
                break;
        }
    }
}
