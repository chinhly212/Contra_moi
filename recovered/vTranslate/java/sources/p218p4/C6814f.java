package p218p4;

import android.view.View;
import com.tieuhongtuyen.vtranslate.R;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4265q;
import kotlin.jvm.internal.AbstractC4266r;

/* JADX INFO: renamed from: p4.f */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6814f extends AbstractC4266r implements Function1 {

    /* JADX INFO: renamed from: q */
    public static final C6814f f19132q;

    /* JADX INFO: renamed from: r */
    public static final C6814f f19133r;

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f19134p;

    static {
        int i10 = 1;
        f19132q = new C6814f(i10, 0);
        f19133r = new C6814f(i10, 1);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C6814f(int i10, int i11) {
        super(i10);
        this.f19134p = i11;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f19134p) {
            case 0:
                View view = (View) obj;
                AbstractC4265q.m6673f(view, "view");
                Object parent = view.getParent();
                if (parent instanceof View) {
                    return (View) parent;
                }
                return null;
            default:
                View view2 = (View) obj;
                AbstractC4265q.m6673f(view2, "view");
                Object tag = view2.getTag(R.id.view_tree_saved_state_registry_owner);
                if (tag instanceof InterfaceC6813e) {
                    return (InterfaceC6813e) tag;
                }
                return null;
        }
    }
}
