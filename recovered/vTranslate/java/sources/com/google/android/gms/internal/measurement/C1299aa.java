package com.google.android.gms.internal.measurement;

import p027b9.C0997g;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.aa */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1299aa implements InterfaceC1577x9 {

    /* JADX INFO: renamed from: a */
    public static final C1294a5 f3448a;

    /* JADX INFO: renamed from: b */
    public static final C1294a5 f3449b;

    static {
        C0997g c0997g = new C0997g(AbstractC1572x4.m3608a("com.google.android.gms.measurement"), "", "", true, true);
        c0997g.m2345i("measurement.redaction.app_instance_id", true);
        c0997g.m2345i("measurement.redaction.client_ephemeral_aiid_generation", true);
        c0997g.m2345i("measurement.redaction.config_redacted_fields", true);
        c0997g.m2345i("measurement.redaction.device_info", true);
        c0997g.m2345i("measurement.redaction.e_tag", true);
        c0997g.m2345i("measurement.redaction.enhanced_uid", true);
        c0997g.m2345i("measurement.redaction.populate_ephemeral_app_instance_id", true);
        c0997g.m2345i("measurement.redaction.google_signals", true);
        c0997g.m2345i("measurement.redaction.no_aiid_in_config_request", true);
        f3448a = c0997g.m2345i("measurement.redaction.retain_major_os_version", true);
        f3449b = c0997g.m2345i("measurement.redaction.scion_payload_generator", true);
        c0997g.m2345i("measurement.redaction.upload_redacted_fields", true);
        c0997g.m2345i("measurement.redaction.upload_subdomain_override", true);
        c0997g.m2345i("measurement.redaction.user_id", true);
    }
}
