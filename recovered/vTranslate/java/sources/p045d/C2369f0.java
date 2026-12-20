package p045d;

import android.content.res.Resources;
import android.view.View;
import com.tieuhongtuyen.vtranslate.R;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4265q;
import kotlin.jvm.internal.AbstractC4266r;

/* JADX INFO: renamed from: d.f0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2369f0 extends AbstractC4266r implements Function1 {

    /* JADX INFO: renamed from: q */
    public static final C2369f0 f4645q;

    /* JADX INFO: renamed from: r */
    public static final C2369f0 f4646r;

    /* JADX INFO: renamed from: s */
    public static final C2369f0 f4647s;

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f4648p;

    static {
        int i10 = 1;
        f4645q = new C2369f0(i10, 0);
        f4646r = new C2369f0(i10, 1);
        f4647s = new C2369f0(i10, 2);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C2369f0(int i10, int i11) {
        super(i10);
        this.f4648p = i11;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f4648p) {
            case 0:
                Resources resources = (Resources) obj;
                AbstractC4265q.m6673f(resources, "resources");
                return Boolean.valueOf((resources.getConfiguration().uiMode & 48) == 32);
            case 1:
                View it = (View) obj;
                AbstractC4265q.m6673f(it, "it");
                Object parent = it.getParent();
                if (parent instanceof View) {
                    return (View) parent;
                }
                return null;
            default:
                View it2 = (View) obj;
                AbstractC4265q.m6673f(it2, "it");
                Object tag = it2.getTag(R.id.view_tree_on_back_pressed_dispatcher_owner);
                if (tag instanceof InterfaceC2367e0) {
                    return (InterfaceC2367e0) tag;
                }
                return null;
        }
    }
}
