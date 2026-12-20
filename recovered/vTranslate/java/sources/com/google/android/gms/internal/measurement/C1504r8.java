package com.google.android.gms.internal.measurement;

import p027b9.C0997g;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.r8 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1504r8 implements InterfaceC1516s8 {

    /* JADX INFO: renamed from: a */
    public static final C1294a5 f3817a;

    /* JADX INFO: renamed from: b */
    public static final C1294a5 f3818b;

    /* JADX INFO: renamed from: c */
    public static final C1294a5 f3819c;

    static {
        C0997g c0997g = new C0997g(AbstractC1572x4.m3608a("com.google.android.gms.measurement"), "", "", true, true);
        c0997g.m2345i("measurement.service.audience.fix_skip_audience_with_failed_filters", true);
        f3817a = c0997g.m2345i("measurement.audience.refresh_event_count_filters_timestamp", false);
        f3818b = c0997g.m2345i("measurement.audience.use_bundle_end_timestamp_for_non_sequence_property_filters", false);
        f3819c = c0997g.m2345i("measurement.audience.use_bundle_timestamp_for_event_count_filters", false);
    }
}
