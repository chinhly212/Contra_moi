package com.google.android.gms.internal.measurement;

import p027b9.C0997g;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.ha */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1386ha implements InterfaceC1398ia {

    /* JADX INFO: renamed from: a */
    public static final C1294a5 f3621a;

    /* JADX INFO: renamed from: b */
    public static final C1294a5 f3622b;

    /* JADX INFO: renamed from: c */
    public static final C1294a5 f3623c;

    static {
        C0997g c0997g = new C0997g(AbstractC1572x4.m3608a("com.google.android.gms.measurement"), "", "", true, true);
        f3621a = c0997g.m2345i("measurement.collection.enable_session_stitching_token.client.dev", true);
        f3622b = c0997g.m2345i("measurement.collection.enable_session_stitching_token.first_open_fix", true);
        f3623c = c0997g.m2345i("measurement.session_stitching_token_enabled", false);
        c0997g.m2345i("measurement.link_sst_to_sid", true);
    }
}
