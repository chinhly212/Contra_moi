package p099g7;

import java.security.GeneralSecurityException;
import java.util.Collections;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;
import p123i4.AbstractC3772a;

/* JADX INFO: renamed from: g7.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC3330b {

    /* JADX INFO: renamed from: a */
    public static final byte[] f7700a = new byte[0];

    /* JADX INFO: renamed from: a */
    public static C3335g m5577a(String str) throws GeneralSecurityException {
        Map mapUnmodifiableMap;
        AtomicReference atomicReference = AbstractC3342n.f7721a;
        synchronized (AbstractC3342n.class) {
            mapUnmodifiableMap = Collections.unmodifiableMap(AbstractC3342n.f7724d);
        }
        C3335g c3335g = (C3335g) mapUnmodifiableMap.get(str);
        if (c3335g != null) {
            return c3335g;
        }
        throw new GeneralSecurityException(AbstractC3772a.m6073j("cannot find key template: ", str));
    }
}
