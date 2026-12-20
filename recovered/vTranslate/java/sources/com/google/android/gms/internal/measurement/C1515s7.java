package com.google.android.gms.internal.measurement;

import androidx.media3.common.C0374C;
import androidx.media3.exoplayer.audio.SilenceSkippingAudioProcessor;
import p027b9.C0997g;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.s7 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1515s7 implements InterfaceC1479p7 {

    /* JADX INFO: renamed from: A */
    public static final C1294a5 f3840A;

    /* JADX INFO: renamed from: B */
    public static final C1294a5 f3841B;

    /* JADX INFO: renamed from: C */
    public static final C1294a5 f3842C;

    /* JADX INFO: renamed from: D */
    public static final C1294a5 f3843D;

    /* JADX INFO: renamed from: E */
    public static final C1294a5 f3844E;

    /* JADX INFO: renamed from: F */
    public static final C1294a5 f3845F;

    /* JADX INFO: renamed from: G */
    public static final C1294a5 f3846G;

    /* JADX INFO: renamed from: H */
    public static final C1294a5 f3847H;

    /* JADX INFO: renamed from: I */
    public static final C1294a5 f3848I;

    /* JADX INFO: renamed from: J */
    public static final C1294a5 f3849J;

    /* JADX INFO: renamed from: K */
    public static final C1294a5 f3850K;

    /* JADX INFO: renamed from: L */
    public static final C1294a5 f3851L;

    /* JADX INFO: renamed from: M */
    public static final C1294a5 f3852M;

    /* JADX INFO: renamed from: N */
    public static final C1294a5 f3853N;

    /* JADX INFO: renamed from: O */
    public static final C1294a5 f3854O;

    /* JADX INFO: renamed from: P */
    public static final C1294a5 f3855P;

    /* JADX INFO: renamed from: Q */
    public static final C1294a5 f3856Q;

    /* JADX INFO: renamed from: R */
    public static final C1294a5 f3857R;

    /* JADX INFO: renamed from: S */
    public static final C1294a5 f3858S;

    /* JADX INFO: renamed from: T */
    public static final C1294a5 f3859T;

    /* JADX INFO: renamed from: U */
    public static final C1294a5 f3860U;

    /* JADX INFO: renamed from: V */
    public static final C1294a5 f3861V;

    /* JADX INFO: renamed from: W */
    public static final C1294a5 f3862W;

    /* JADX INFO: renamed from: a */
    public static final C1294a5 f3863a;

    /* JADX INFO: renamed from: b */
    public static final C1294a5 f3864b;

    /* JADX INFO: renamed from: c */
    public static final C1294a5 f3865c;

    /* JADX INFO: renamed from: d */
    public static final C1294a5 f3866d;

    /* JADX INFO: renamed from: e */
    public static final C1294a5 f3867e;

    /* JADX INFO: renamed from: f */
    public static final C1294a5 f3868f;

    /* JADX INFO: renamed from: g */
    public static final C1294a5 f3869g;

    /* JADX INFO: renamed from: h */
    public static final C1294a5 f3870h;

    /* JADX INFO: renamed from: i */
    public static final C1294a5 f3871i;

    /* JADX INFO: renamed from: j */
    public static final C1294a5 f3872j;

    /* JADX INFO: renamed from: k */
    public static final C1294a5 f3873k;

    /* JADX INFO: renamed from: l */
    public static final C1294a5 f3874l;

    /* JADX INFO: renamed from: m */
    public static final C1294a5 f3875m;

    /* JADX INFO: renamed from: n */
    public static final C1294a5 f3876n;

    /* JADX INFO: renamed from: o */
    public static final C1294a5 f3877o;

    /* JADX INFO: renamed from: p */
    public static final C1294a5 f3878p;

    /* JADX INFO: renamed from: q */
    public static final C1294a5 f3879q;

    /* JADX INFO: renamed from: r */
    public static final C1294a5 f3880r;

    /* JADX INFO: renamed from: s */
    public static final C1294a5 f3881s;

    /* JADX INFO: renamed from: t */
    public static final C1294a5 f3882t;

    /* JADX INFO: renamed from: u */
    public static final C1294a5 f3883u;

    /* JADX INFO: renamed from: v */
    public static final C1294a5 f3884v;

    /* JADX INFO: renamed from: w */
    public static final C1294a5 f3885w;

    /* JADX INFO: renamed from: x */
    public static final C1294a5 f3886x;

    /* JADX INFO: renamed from: y */
    public static final C1294a5 f3887y;

    /* JADX INFO: renamed from: z */
    public static final C1294a5 f3888z;

    static {
        C0997g c0997g = new C0997g(AbstractC1572x4.m3608a("com.google.android.gms.measurement"), "", "", true, true);
        f3863a = c0997g.m2343g("measurement.ad_id_cache_time", 10000L);
        f3864b = c0997g.m2343g("measurement.app_uninstalled_additional_ad_id_cache_time", 3600000L);
        f3865c = c0997g.m2343g("measurement.max_bundles_per_iteration", 100L);
        f3866d = c0997g.m2343g("measurement.config.cache_time", 86400000L);
        c0997g.m2344h("measurement.log_tag", "FA");
        f3867e = c0997g.m2344h("measurement.config.url_authority", "app-measurement.com");
        f3868f = c0997g.m2344h("measurement.config.url_scheme", "https");
        f3869g = c0997g.m2343g("measurement.upload.debug_upload_interval", 1000L);
        f3870h = c0997g.m2344h("measurement.rb.attribution.event_params", "value|currency");
        c0997g.m2343g("measurement.id.rb.attribution.app_allowlist", 0L);
        f3871i = c0997g.m2343g("measurement.lifetimevalue.max_currency_tracked", 4L);
        f3872j = c0997g.m2343g("measurement.dma_consent.max_daily_dcu_realtime_events", 1L);
        f3873k = c0997g.m2343g("measurement.upload.max_event_parameter_value_length", 100L);
        f3874l = c0997g.m2343g("measurement.store.max_stored_events_per_app", SilenceSkippingAudioProcessor.DEFAULT_MINIMUM_SILENCE_DURATION_US);
        f3875m = c0997g.m2343g("measurement.experiment.max_ids", 50L);
        f3876n = c0997g.m2343g("measurement.audience.filter_result_max_count", 200L);
        f3877o = c0997g.m2343g("measurement.upload.max_item_scoped_custom_parameters", 27L);
        f3878p = c0997g.m2343g("measurement.rb.attribution.client.min_ad_services_version", 7L);
        f3879q = c0997g.m2343g("measurement.alarm_manager.minimum_interval", 60000L);
        f3880r = c0997g.m2343g("measurement.upload.minimum_delay", 500L);
        f3881s = c0997g.m2343g("measurement.monitoring.sample_period_millis", 86400000L);
        f3882t = c0997g.m2344h("measurement.rb.attribution.app_allowlist", "com.labpixies.flood,com.sofascore.results,games.spearmint.triplecrush,com.block.juggle,io.supercent.linkedcubic,com.cdtg.gunsound,com.corestudios.storemanagementidle,com.cdgames.fidget3d,io.supercent.burgeridle,io.supercent.pizzaidle,jp.ne.ibis.ibispaintx.app,com.dencreak.dlcalculator,com.ebay.kleinanzeigen,de.wetteronline.wetterapp,com.game.shape.shift,com.champion.cubes,bubbleshooter.orig,com.wolt.android,com.master.hotelmaster,com.games.bus.arrival,com.playstrom.dop2,com.huuuge.casino.slots,com.ig.spider.fighting,com.jura.coloring.page,com.rikkogame.ragdoll2,com.ludo.king,com.sigma.prank.sound.haircut,com.crazy.block.robo.monster.cliffs.craft,com.fugo.wow,com.maps.locator.gps.gpstracker.phone,com.gamovation.tileclub,com.pronetis.ironball2,com.meesho.supply,pdf.pdfreader.viewer.editor.free,com.dino.race.master,com.ig.moto.racing,com.callapp.contacts,ai.photo.enhancer.photoclear,com.duolingo,com.candle.magic_piano,com.free.vpn.super.hotspot.open,sg.bigo.live,com.cdg.tictactoe,com.zhiliaoapp.musically.go,com.wildspike.wormszone,com.mast.status.video.edit,com.vyroai.photoeditorone,com.pujiagames.deeeersimulator,com.superbinogo.jungleboyadventure,com.trustedapp.pdfreaderpdfviewer,com.artimind.aiart.artgenerator.artavatar,de.cellular.ottohybrid");
        f3883u = c0997g.m2343g("measurement.upload.realtime_upload_interval", 10000L);
        f3884v = c0997g.m2343g("measurement.upload.refresh_blacklisted_config_interval", 604800000L);
        c0997g.m2343g("measurement.config.cache_time.service", 3600000L);
        f3885w = c0997g.m2343g("measurement.service_client.idle_disconnect_millis", 5000L);
        c0997g.m2344h("measurement.log_tag.service", "FA-SVC");
        f3886x = c0997g.m2344h("measurement.sgtm.app_allowlist", "");
        f3887y = c0997g.m2343g("measurement.upload.stale_data_deletion_interval", 86400000L);
        f3888z = c0997g.m2344h("measurement.rb.attribution.uri_authority", "google-analytics.com");
        f3840A = c0997g.m2344h("measurement.rb.attribution.uri_path", "privacy-sandbox/register-app-conversion");
        f3841B = c0997g.m2344h("measurement.rb.attribution.query_parameters_to_remove", "");
        f3842C = c0997g.m2344h("measurement.rb.attribution.uri_scheme", "https");
        f3843D = c0997g.m2343g("measurement.sdk.attribution.cache.ttl", 604800000L);
        f3844E = c0997g.m2343g("measurement.redaction.app_instance_id.ttl", 7200000L);
        f3845F = c0997g.m2343g("measurement.upload.backoff_period", 43200000L);
        f3846G = c0997g.m2343g("measurement.upload.initial_upload_delay_time", C0374C.DEFAULT_SEEK_FORWARD_INCREMENT_MS);
        f3847H = c0997g.m2343g("measurement.upload.interval", 3600000L);
        f3848I = c0997g.m2343g("measurement.upload.max_bundle_size", 65536L);
        f3849J = c0997g.m2343g("measurement.upload.max_bundles", 100L);
        f3850K = c0997g.m2343g("measurement.upload.max_conversions_per_day", 500L);
        f3851L = c0997g.m2343g("measurement.upload.max_error_events_per_day", 1000L);
        f3852M = c0997g.m2343g("measurement.upload.max_events_per_bundle", 1000L);
        f3853N = c0997g.m2343g("measurement.upload.max_events_per_day", SilenceSkippingAudioProcessor.DEFAULT_MINIMUM_SILENCE_DURATION_US);
        f3854O = c0997g.m2343g("measurement.upload.max_public_events_per_day", 50000L);
        f3855P = c0997g.m2343g("measurement.upload.max_queue_time", 2419200000L);
        f3856Q = c0997g.m2343g("measurement.upload.max_realtime_events_per_day", 10L);
        f3857R = c0997g.m2343g("measurement.upload.max_batch_size", 65536L);
        f3858S = c0997g.m2343g("measurement.upload.retry_count", 6L);
        f3859T = c0997g.m2343g("measurement.upload.retry_time", 1800000L);
        f3860U = c0997g.m2344h("measurement.upload.url", "https://app-measurement.com/a");
        f3861V = c0997g.m2343g("measurement.upload.window_interval", 3600000L);
        f3862W = c0997g.m2344h("measurement.rb.attribution.user_properties", "_npa,npa");
    }
}
