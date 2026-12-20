package sd;

import com.google.android.gms.internal.measurement.AbstractC1438m2;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4265q;

/* JADX INFO: renamed from: sd.r */
/* JADX INFO: loaded from: classes2.dex */
public final class C7649r implements Function1 {

    /* JADX INFO: renamed from: p */
    public static final C7649r f21857p = new C7649r();

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        String it = (String) obj;
        AbstractC4265q.m6673f(it, "it");
        return it.length() > 1 ? AbstractC1438m2.m3111j(';', "L", it) : it;
    }
}
