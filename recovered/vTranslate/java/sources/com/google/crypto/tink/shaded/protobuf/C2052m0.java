package com.google.crypto.tink.shaded.protobuf;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.m0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2052m0 {
    /* JADX INFO: renamed from: a */
    public static void m4049a(Object obj, Object obj2) {
        C2049l0 c2049l0 = (C2049l0) obj;
        if (obj2 != null) {
            throw new ClassCastException();
        }
        if (c2049l0.isEmpty()) {
            return;
        }
        Iterator it = c2049l0.entrySet().iterator();
        if (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            entry.getKey();
            entry.getValue();
            throw null;
        }
    }

    /* JADX INFO: renamed from: b */
    public static C2049l0 m4050b(Object obj, Object obj2) {
        C2049l0 c2049l0M4039c = (C2049l0) obj;
        C2049l0 c2049l0 = (C2049l0) obj2;
        if (!c2049l0.isEmpty()) {
            if (!c2049l0M4039c.f4346p) {
                c2049l0M4039c = c2049l0M4039c.m4039c();
            }
            c2049l0M4039c.m4038b();
            if (!c2049l0.isEmpty()) {
                c2049l0M4039c.putAll(c2049l0);
            }
        }
        return c2049l0M4039c;
    }
}
