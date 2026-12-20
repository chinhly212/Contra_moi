package androidx.lifecycle;

import android.view.View;
import com.tieuhongtuyen.vtranslate.R;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4265q;
import kotlin.jvm.internal.AbstractC4266r;

/* JADX INFO: renamed from: androidx.lifecycle.c1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0325c1 extends AbstractC4266r implements Function1 {

    /* JADX INFO: renamed from: q */
    public static final C0325c1 f1141q;

    /* JADX INFO: renamed from: r */
    public static final C0325c1 f1142r;

    /* JADX INFO: renamed from: s */
    public static final C0325c1 f1143s;

    /* JADX INFO: renamed from: t */
    public static final C0325c1 f1144t;

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f1145p;

    static {
        int i10 = 1;
        f1141q = new C0325c1(i10, 0);
        f1142r = new C0325c1(i10, 1);
        f1143s = new C0325c1(i10, 2);
        f1144t = new C0325c1(i10, 3);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0325c1(int i10, int i11) {
        super(i10);
        this.f1145p = i11;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f1145p) {
            case 0:
                View currentView = (View) obj;
                AbstractC4265q.m6673f(currentView, "currentView");
                Object parent = currentView.getParent();
                if (parent instanceof View) {
                    return (View) parent;
                }
                return null;
            case 1:
                View viewParent = (View) obj;
                AbstractC4265q.m6673f(viewParent, "viewParent");
                Object tag = viewParent.getTag(R.id.view_tree_lifecycle_owner);
                if (tag instanceof InterfaceC0360u) {
                    return (InterfaceC0360u) tag;
                }
                return null;
            case 2:
                View view = (View) obj;
                AbstractC4265q.m6673f(view, "view");
                Object parent2 = view.getParent();
                if (parent2 instanceof View) {
                    return (View) parent2;
                }
                return null;
            default:
                View view2 = (View) obj;
                AbstractC4265q.m6673f(view2, "view");
                Object tag2 = view2.getTag(R.id.view_tree_view_model_store_owner);
                if (tag2 instanceof InterfaceC0322b1) {
                    return (InterfaceC0322b1) tag2;
                }
                return null;
        }
    }
}
