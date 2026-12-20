package p080f4;

import android.os.Bundle;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4265q;
import kotlin.jvm.internal.AbstractC4266r;

/* JADX INFO: renamed from: f4.q */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2885q extends AbstractC4266r implements Function1 {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f6267p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ Bundle f6268q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C2885q(int i10, Bundle bundle) {
        super(1);
        this.f6267p = i10;
        this.f6268q = bundle;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f6267p) {
            case 0:
                String argName = (String) obj;
                AbstractC4265q.m6673f(argName, "argName");
                return Boolean.valueOf(!this.f6268q.containsKey(argName));
            default:
                String key = (String) obj;
                AbstractC4265q.m6673f(key, "key");
                return Boolean.valueOf(!this.f6268q.containsKey(key));
        }
    }
}
