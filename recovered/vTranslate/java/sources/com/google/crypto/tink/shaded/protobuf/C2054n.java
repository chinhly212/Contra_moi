package com.google.crypto.tink.shaded.protobuf;

import java.util.Collections;
import java.util.Map;

/* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.n */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2054n {

    /* JADX INFO: renamed from: a */
    public static volatile C2054n f4356a;

    /* JADX INFO: renamed from: b */
    public static final C2054n f4357b;

    static {
        C2054n c2054n = new C2054n();
        Map map = Collections.EMPTY_MAP;
        f4357b = c2054n;
    }

    /* JADX INFO: renamed from: a */
    public static C2054n m4067a() {
        C2054n c2054n;
        C2054n c2054n2 = f4356a;
        if (c2054n2 != null) {
            return c2054n2;
        }
        synchronized (C2054n.class) {
            try {
                c2054n = f4356a;
                if (c2054n == null) {
                    Class cls = AbstractC2051m.f4348a;
                    C2054n c2054n3 = null;
                    if (cls != null) {
                        try {
                            c2054n3 = (C2054n) cls.getDeclaredMethod("getEmptyRegistry", null).invoke(null, null);
                        } catch (Exception unused) {
                        }
                    }
                    c2054n = c2054n3 != null ? c2054n3 : f4357b;
                    f4356a = c2054n;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return c2054n;
    }
}
