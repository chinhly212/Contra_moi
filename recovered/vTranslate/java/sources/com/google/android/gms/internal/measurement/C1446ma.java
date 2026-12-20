package com.google.android.gms.internal.measurement;

import p027b9.C0997g;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.ma */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1446ma implements InterfaceC1410ja {

    /* JADX INFO: renamed from: a */
    public static final C1294a5 f3714a;

    static {
        C0997g c0997g = new C0997g(AbstractC1572x4.m3608a("com.google.android.gms.measurement"), "", "", true, true);
        c0997g.m2345i("measurement.client.sessions.background_sessions_enabled", true);
        f3714a = c0997g.m2345i("measurement.client.sessions.enable_fix_background_engagement", false);
        c0997g.m2345i("measurement.client.sessions.immediate_start_enabled_foreground", true);
        c0997g.m2345i("measurement.client.sessions.remove_expired_session_properties_enabled", true);
        c0997g.m2345i("measurement.client.sessions.session_id_enabled", true);
        c0997g.m2343g("measurement.id.client.sessions.enable_fix_background_engagement", 0L);
    }
}
