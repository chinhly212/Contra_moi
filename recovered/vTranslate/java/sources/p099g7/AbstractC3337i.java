package p099g7;

import java.security.GeneralSecurityException;
import java.util.Locale;
import java.util.concurrent.CopyOnWriteArrayList;
import p123i4.AbstractC3772a;
import p179m7.C5285c;

/* JADX INFO: renamed from: g7.i */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC3337i {

    /* JADX INFO: renamed from: a */
    public static final CopyOnWriteArrayList f7711a = new CopyOnWriteArrayList();

    /* JADX INFO: renamed from: a */
    public static C5285c m5588a(String str) throws GeneralSecurityException {
        boolean zStartsWith;
        for (C5285c c5285c : f7711a) {
            synchronized (c5285c) {
                zStartsWith = str.toLowerCase(Locale.US).startsWith("android-keystore://");
            }
            if (zStartsWith) {
                return c5285c;
            }
        }
        throw new GeneralSecurityException(AbstractC3772a.m6073j("No KMS client does support: ", str));
    }
}
