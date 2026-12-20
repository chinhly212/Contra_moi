package p157kf;

import bf.AbstractC1058m;
import java.util.Arrays;
import java.util.Collection;
import java.util.ServiceConfigurationError;
import p090ff.C3117b;

/* JADX INFO: renamed from: kf.d */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC4222d {

    /* JADX INFO: renamed from: a */
    public static final Collection f11296a;

    static {
        try {
            f11296a = AbstractC1058m.m2449q(AbstractC1058m.m2435c(Arrays.asList(new C3117b()).iterator()));
        } catch (Throwable th) {
            throw new ServiceConfigurationError(th.getMessage(), th);
        }
    }
}
