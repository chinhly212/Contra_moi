package p080f4;

import android.app.Activity;
import android.content.Context;
import bf.AbstractC1058m;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4265q;
import p191n6.AbstractC5722l0;

/* JADX INFO: renamed from: f4.c */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
@InterfaceC2868c0("activity")
@Metadata(m6636d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0017\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0002¨\u0006\u0003"}, m6637d2 = {"Lf4/c;", "Lf4/d0;", "Lf4/a;", "navigation-runtime_release"}, m6638k = 1, m6639mv = {1, 8, 0}, m6641xi = 48)
public class C2867c extends AbstractC2870d0 {

    /* JADX INFO: renamed from: c */
    public final Activity f6220c;

    public C2867c(Context context) {
        AbstractC4265q.m6673f(context, "context");
        for (Object obj : AbstractC1058m.m2443k(C2865b.f6208q, context)) {
            if (((Context) obj) instanceof Activity) {
                this.f6220c = (Activity) obj;
            }
        }
        obj = null;
        this.f6220c = (Activity) obj;
    }

    @Override // p080f4.AbstractC2870d0
    /* JADX INFO: renamed from: a */
    public final AbstractC2888t mo4937a() {
        return new C2863a(this);
    }

    @Override // p080f4.AbstractC2870d0
    /* JADX INFO: renamed from: c */
    public final AbstractC2888t mo4938c(AbstractC2888t abstractC2888t) {
        throw new IllegalStateException(AbstractC5722l0.m7891j(new StringBuilder("Destination "), ((C2863a) abstractC2888t).f6294u, " does not have an Intent set.").toString());
    }

    @Override // p080f4.AbstractC2870d0
    /* JADX INFO: renamed from: f */
    public final boolean mo4939f() {
        Activity activity = this.f6220c;
        if (activity == null) {
            return false;
        }
        activity.finish();
        return true;
    }
}
