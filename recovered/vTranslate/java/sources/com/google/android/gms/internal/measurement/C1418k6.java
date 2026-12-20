package com.google.android.gms.internal.measurement;

import ae.C0146g;
import android.database.Cursor;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import p224q.C6880e;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.k6 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1418k6 {

    /* JADX INFO: renamed from: b */
    public static final C1477p5 f3676b = new C1477p5(1);

    /* JADX INFO: renamed from: a */
    public Object f3677a;

    /* JADX INFO: renamed from: a */
    public Object m3068a() {
        C1476p4 c1476p4 = (C1476p4) this.f3677a;
        Cursor cursorQuery = c1476p4.f3778p.query(c1476p4.f3779q, C1476p4.f3777x, null, null, null);
        if (cursorQuery == null) {
            return Collections.EMPTY_MAP;
        }
        try {
            int count = cursorQuery.getCount();
            if (count == 0) {
                return Collections.EMPTY_MAP;
            }
            Map c6880e = count <= 256 ? new C6880e(count) : new HashMap(count, 1.0f);
            while (cursorQuery.moveToNext()) {
                c6880e.put(cursorQuery.getString(0), cursorQuery.getString(1));
            }
            return c6880e;
        } finally {
            cursorQuery.close();
        }
    }

    /* JADX INFO: renamed from: b */
    public void m3069b(int i10, Object obj, InterfaceC1309b7 interfaceC1309b7) throws C0146g {
        C1405j5 c1405j5 = (C1405j5) this.f3677a;
        c1405j5.m3046n(i10, 3);
        interfaceC1309b7.mo2842h((AbstractC1320c5) obj, c1405j5.f3643b);
        c1405j5.m3046n(i10, 4);
    }

    /* JADX INFO: renamed from: c */
    public void m3070c(int i10, Object obj, InterfaceC1309b7 interfaceC1309b7) throws C0146g {
        C1405j5 c1405j5 = (C1405j5) this.f3677a;
        AbstractC1320c5 abstractC1320c5 = (AbstractC1320c5) obj;
        c1405j5.m3046n(i10, 2);
        c1405j5.m3047o(abstractC1320c5.mo2852a(interfaceC1309b7));
        interfaceC1309b7.mo2842h(abstractC1320c5, c1405j5.f3643b);
    }
}
