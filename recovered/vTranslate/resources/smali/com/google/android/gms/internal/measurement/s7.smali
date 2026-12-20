.class public final Lcom/google/android/gms/internal/measurement/s7;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/p7;


# static fields
.field public static final A:Lcom/google/android/gms/internal/measurement/a5;

.field public static final B:Lcom/google/android/gms/internal/measurement/a5;

.field public static final C:Lcom/google/android/gms/internal/measurement/a5;

.field public static final D:Lcom/google/android/gms/internal/measurement/a5;

.field public static final E:Lcom/google/android/gms/internal/measurement/a5;

.field public static final F:Lcom/google/android/gms/internal/measurement/a5;

.field public static final G:Lcom/google/android/gms/internal/measurement/a5;

.field public static final H:Lcom/google/android/gms/internal/measurement/a5;

.field public static final I:Lcom/google/android/gms/internal/measurement/a5;

.field public static final J:Lcom/google/android/gms/internal/measurement/a5;

.field public static final K:Lcom/google/android/gms/internal/measurement/a5;

.field public static final L:Lcom/google/android/gms/internal/measurement/a5;

.field public static final M:Lcom/google/android/gms/internal/measurement/a5;

.field public static final N:Lcom/google/android/gms/internal/measurement/a5;

.field public static final O:Lcom/google/android/gms/internal/measurement/a5;

.field public static final P:Lcom/google/android/gms/internal/measurement/a5;

.field public static final Q:Lcom/google/android/gms/internal/measurement/a5;

.field public static final R:Lcom/google/android/gms/internal/measurement/a5;

.field public static final S:Lcom/google/android/gms/internal/measurement/a5;

.field public static final T:Lcom/google/android/gms/internal/measurement/a5;

.field public static final U:Lcom/google/android/gms/internal/measurement/a5;

.field public static final V:Lcom/google/android/gms/internal/measurement/a5;

.field public static final W:Lcom/google/android/gms/internal/measurement/a5;

.field public static final a:Lcom/google/android/gms/internal/measurement/a5;

.field public static final b:Lcom/google/android/gms/internal/measurement/a5;

.field public static final c:Lcom/google/android/gms/internal/measurement/a5;

.field public static final d:Lcom/google/android/gms/internal/measurement/a5;

.field public static final e:Lcom/google/android/gms/internal/measurement/a5;

.field public static final f:Lcom/google/android/gms/internal/measurement/a5;

.field public static final g:Lcom/google/android/gms/internal/measurement/a5;

.field public static final h:Lcom/google/android/gms/internal/measurement/a5;

.field public static final i:Lcom/google/android/gms/internal/measurement/a5;

.field public static final j:Lcom/google/android/gms/internal/measurement/a5;

.field public static final k:Lcom/google/android/gms/internal/measurement/a5;

.field public static final l:Lcom/google/android/gms/internal/measurement/a5;

.field public static final m:Lcom/google/android/gms/internal/measurement/a5;

.field public static final n:Lcom/google/android/gms/internal/measurement/a5;

.field public static final o:Lcom/google/android/gms/internal/measurement/a5;

.field public static final p:Lcom/google/android/gms/internal/measurement/a5;

.field public static final q:Lcom/google/android/gms/internal/measurement/a5;

.field public static final r:Lcom/google/android/gms/internal/measurement/a5;

.field public static final s:Lcom/google/android/gms/internal/measurement/a5;

.field public static final t:Lcom/google/android/gms/internal/measurement/a5;

.field public static final u:Lcom/google/android/gms/internal/measurement/a5;

.field public static final v:Lcom/google/android/gms/internal/measurement/a5;

.field public static final w:Lcom/google/android/gms/internal/measurement/a5;

.field public static final x:Lcom/google/android/gms/internal/measurement/a5;

.field public static final y:Lcom/google/android/gms/internal/measurement/a5;

.field public static final z:Lcom/google/android/gms/internal/measurement/a5;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    const-string v0, "com.google.android.gms.measurement"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/x4;->a(Ljava/lang/String;)Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    new-instance v1, Lb9/g;

    .line 8
    .line 9
    const/4 v6, 0x1

    .line 10
    const-string v3, ""

    .line 11
    .line 12
    const-string v4, ""

    .line 13
    .line 14
    const/4 v5, 0x1

    .line 15
    invoke-direct/range {v1 .. v6}, Lb9/g;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 16
    .line 17
    .line 18
    const-string v0, "measurement.ad_id_cache_time"

    .line 19
    .line 20
    const-wide/16 v2, 0x2710

    .line 21
    .line 22
    invoke-virtual {v1, v0, v2, v3}, Lb9/g;->g(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/a5;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lcom/google/android/gms/internal/measurement/s7;->a:Lcom/google/android/gms/internal/measurement/a5;

    .line 27
    .line 28
    const-string v0, "measurement.app_uninstalled_additional_ad_id_cache_time"

    .line 29
    .line 30
    const-wide/32 v4, 0x36ee80

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0, v4, v5}, Lb9/g;->g(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/a5;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lcom/google/android/gms/internal/measurement/s7;->b:Lcom/google/android/gms/internal/measurement/a5;

    .line 38
    .line 39
    const-string v0, "measurement.max_bundles_per_iteration"

    .line 40
    .line 41
    const-wide/16 v6, 0x64

    .line 42
    .line 43
    invoke-virtual {v1, v0, v6, v7}, Lb9/g;->g(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/a5;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lcom/google/android/gms/internal/measurement/s7;->c:Lcom/google/android/gms/internal/measurement/a5;

    .line 48
    .line 49
    const-string v0, "measurement.config.cache_time"

    .line 50
    .line 51
    const-wide/32 v8, 0x5265c00

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v0, v8, v9}, Lb9/g;->g(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/a5;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sput-object v0, Lcom/google/android/gms/internal/measurement/s7;->d:Lcom/google/android/gms/internal/measurement/a5;

    .line 59
    .line 60
    const-string v0, "measurement.log_tag"

    .line 61
    .line 62
    const-string v10, "FA"

    .line 63
    .line 64
    invoke-virtual {v1, v0, v10}, Lb9/g;->h(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/a5;

    .line 65
    .line 66
    .line 67
    const-string v0, "measurement.config.url_authority"

    .line 68
    .line 69
    const-string v10, "app-measurement.com"

    .line 70
    .line 71
    invoke-virtual {v1, v0, v10}, Lb9/g;->h(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/a5;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sput-object v0, Lcom/google/android/gms/internal/measurement/s7;->e:Lcom/google/android/gms/internal/measurement/a5;

    .line 76
    .line 77
    const-string v0, "measurement.config.url_scheme"

    .line 78
    .line 79
    const-string v10, "https"

    .line 80
    .line 81
    invoke-virtual {v1, v0, v10}, Lb9/g;->h(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/a5;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sput-object v0, Lcom/google/android/gms/internal/measurement/s7;->f:Lcom/google/android/gms/internal/measurement/a5;

    .line 86
    .line 87
    const-string v0, "measurement.upload.debug_upload_interval"

    .line 88
    .line 89
    const-wide/16 v11, 0x3e8

    .line 90
    .line 91
    invoke-virtual {v1, v0, v11, v12}, Lb9/g;->g(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/a5;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    sput-object v0, Lcom/google/android/gms/internal/measurement/s7;->g:Lcom/google/android/gms/internal/measurement/a5;

    .line 96
    .line 97
    const-string v0, "measurement.rb.attribution.event_params"

    .line 98
    .line 99
    const-string v13, "value|currency"

    .line 100
    .line 101
    invoke-virtual {v1, v0, v13}, Lb9/g;->h(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/a5;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    sput-object v0, Lcom/google/android/gms/internal/measurement/s7;->h:Lcom/google/android/gms/internal/measurement/a5;

    .line 106
    .line 107
    const-string v0, "measurement.id.rb.attribution.app_allowlist"

    .line 108
    .line 109
    const-wide/16 v13, 0x0

    .line 110
    .line 111
    invoke-virtual {v1, v0, v13, v14}, Lb9/g;->g(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/a5;

    .line 112
    .line 113
    .line 114
    const-string v0, "measurement.lifetimevalue.max_currency_tracked"

    .line 115
    .line 116
    const-wide/16 v13, 0x4

    .line 117
    .line 118
    invoke-virtual {v1, v0, v13, v14}, Lb9/g;->g(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/a5;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    sput-object v0, Lcom/google/android/gms/internal/measurement/s7;->i:Lcom/google/android/gms/internal/measurement/a5;

    .line 123
    .line 124
    const-string v0, "measurement.dma_consent.max_daily_dcu_realtime_events"

    .line 125
    .line 126
    const-wide/16 v13, 0x1

    .line 127
    .line 128
    invoke-virtual {v1, v0, v13, v14}, Lb9/g;->g(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/a5;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    sput-object v0, Lcom/google/android/gms/internal/measurement/s7;->j:Lcom/google/android/gms/internal/measurement/a5;

    .line 133
    .line 134
    const-string v0, "measurement.upload.max_event_parameter_value_length"

    .line 135
    .line 136
    invoke-virtual {v1, v0, v6, v7}, Lb9/g;->g(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/a5;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    sput-object v0, Lcom/google/android/gms/internal/measurement/s7;->k:Lcom/google/android/gms/internal/measurement/a5;

    .line 141
    .line 142
    const-string v0, "measurement.store.max_stored_events_per_app"

    .line 143
    .line 144
    const-wide/32 v13, 0x186a0

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v0, v13, v14}, Lb9/g;->g(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/a5;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    sput-object v0, Lcom/google/android/gms/internal/measurement/s7;->l:Lcom/google/android/gms/internal/measurement/a5;

    .line 152
    .line 153
    const-string v0, "measurement.experiment.max_ids"

    .line 154
    .line 155
    const-wide/16 v13, 0x32

    .line 156
    .line 157
    invoke-virtual {v1, v0, v13, v14}, Lb9/g;->g(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/a5;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    sput-object v0, Lcom/google/android/gms/internal/measurement/s7;->m:Lcom/google/android/gms/internal/measurement/a5;

    .line 162
    .line 163
    const-string v0, "measurement.audience.filter_result_max_count"

    .line 164
    .line 165
    const-wide/16 v13, 0xc8

    .line 166
    .line 167
    invoke-virtual {v1, v0, v13, v14}, Lb9/g;->g(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/a5;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    sput-object v0, Lcom/google/android/gms/internal/measurement/s7;->n:Lcom/google/android/gms/internal/measurement/a5;

    .line 172
    .line 173
    const-string v0, "measurement.upload.max_item_scoped_custom_parameters"

    .line 174
    .line 175
    const-wide/16 v13, 0x1b

    .line 176
    .line 177
    invoke-virtual {v1, v0, v13, v14}, Lb9/g;->g(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/a5;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    sput-object v0, Lcom/google/android/gms/internal/measurement/s7;->o:Lcom/google/android/gms/internal/measurement/a5;

    .line 182
    .line 183
    const-string v0, "measurement.rb.attribution.client.min_ad_services_version"

    .line 184
    .line 185
    const-wide/16 v13, 0x7

    .line 186
    .line 187
    invoke-virtual {v1, v0, v13, v14}, Lb9/g;->g(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/a5;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    sput-object v0, Lcom/google/android/gms/internal/measurement/s7;->p:Lcom/google/android/gms/internal/measurement/a5;

    .line 192
    .line 193
    const-string v0, "measurement.alarm_manager.minimum_interval"

    .line 194
    .line 195
    const-wide/32 v13, 0xea60

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1, v0, v13, v14}, Lb9/g;->g(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/a5;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    sput-object v0, Lcom/google/android/gms/internal/measurement/s7;->q:Lcom/google/android/gms/internal/measurement/a5;

    .line 203
    .line 204
    const-string v0, "measurement.upload.minimum_delay"

    .line 205
    .line 206
    const-wide/16 v13, 0x1f4

    .line 207
    .line 208
    invoke-virtual {v1, v0, v13, v14}, Lb9/g;->g(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/a5;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    sput-object v0, Lcom/google/android/gms/internal/measurement/s7;->r:Lcom/google/android/gms/internal/measurement/a5;

    .line 213
    .line 214
    const-string v0, "measurement.monitoring.sample_period_millis"

    .line 215
    .line 216
    invoke-virtual {v1, v0, v8, v9}, Lb9/g;->g(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/a5;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    sput-object v0, Lcom/google/android/gms/internal/measurement/s7;->s:Lcom/google/android/gms/internal/measurement/a5;

    .line 221
    .line 222
    const-string v0, "measurement.rb.attribution.app_allowlist"

    .line 223
    .line 224
    const-string v15, "com.labpixies.flood,com.sofascore.results,games.spearmint.triplecrush,com.block.juggle,io.supercent.linkedcubic,com.cdtg.gunsound,com.corestudios.storemanagementidle,com.cdgames.fidget3d,io.supercent.burgeridle,io.supercent.pizzaidle,jp.ne.ibis.ibispaintx.app,com.dencreak.dlcalculator,com.ebay.kleinanzeigen,de.wetteronline.wetterapp,com.game.shape.shift,com.champion.cubes,bubbleshooter.orig,com.wolt.android,com.master.hotelmaster,com.games.bus.arrival,com.playstrom.dop2,com.huuuge.casino.slots,com.ig.spider.fighting,com.jura.coloring.page,com.rikkogame.ragdoll2,com.ludo.king,com.sigma.prank.sound.haircut,com.crazy.block.robo.monster.cliffs.craft,com.fugo.wow,com.maps.locator.gps.gpstracker.phone,com.gamovation.tileclub,com.pronetis.ironball2,com.meesho.supply,pdf.pdfreader.viewer.editor.free,com.dino.race.master,com.ig.moto.racing,com.callapp.contacts,ai.photo.enhancer.photoclear,com.duolingo,com.candle.magic_piano,com.free.vpn.super.hotspot.open,sg.bigo.live,com.cdg.tictactoe,com.zhiliaoapp.musically.go,com.wildspike.wormszone,com.mast.status.video.edit,com.vyroai.photoeditorone,com.pujiagames.deeeersimulator,com.superbinogo.jungleboyadventure,com.trustedapp.pdfreaderpdfviewer,com.artimind.aiart.artgenerator.artavatar,de.cellular.ottohybrid"

    .line 225
    .line 226
    invoke-virtual {v1, v0, v15}, Lb9/g;->h(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/a5;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    sput-object v0, Lcom/google/android/gms/internal/measurement/s7;->t:Lcom/google/android/gms/internal/measurement/a5;

    .line 231
    .line 232
    const-string v0, "measurement.upload.realtime_upload_interval"

    .line 233
    .line 234
    invoke-virtual {v1, v0, v2, v3}, Lb9/g;->g(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/a5;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    sput-object v0, Lcom/google/android/gms/internal/measurement/s7;->u:Lcom/google/android/gms/internal/measurement/a5;

    .line 239
    .line 240
    const-string v0, "measurement.upload.refresh_blacklisted_config_interval"

    .line 241
    .line 242
    const-wide/32 v2, 0x240c8400

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1, v0, v2, v3}, Lb9/g;->g(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/a5;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    sput-object v0, Lcom/google/android/gms/internal/measurement/s7;->v:Lcom/google/android/gms/internal/measurement/a5;

    .line 250
    .line 251
    const-string v0, "measurement.config.cache_time.service"

    .line 252
    .line 253
    invoke-virtual {v1, v0, v4, v5}, Lb9/g;->g(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/a5;

    .line 254
    .line 255
    .line 256
    const-string v0, "measurement.service_client.idle_disconnect_millis"

    .line 257
    .line 258
    const-wide/16 v11, 0x1388

    .line 259
    .line 260
    invoke-virtual {v1, v0, v11, v12}, Lb9/g;->g(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/a5;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    sput-object v0, Lcom/google/android/gms/internal/measurement/s7;->w:Lcom/google/android/gms/internal/measurement/a5;

    .line 265
    .line 266
    const-string v0, "measurement.log_tag.service"

    .line 267
    .line 268
    const-string v11, "FA-SVC"

    .line 269
    .line 270
    invoke-virtual {v1, v0, v11}, Lb9/g;->h(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/a5;

    .line 271
    .line 272
    .line 273
    const-string v0, "measurement.sgtm.app_allowlist"

    .line 274
    .line 275
    const-string v11, ""

    .line 276
    .line 277
    invoke-virtual {v1, v0, v11}, Lb9/g;->h(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/a5;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    sput-object v0, Lcom/google/android/gms/internal/measurement/s7;->x:Lcom/google/android/gms/internal/measurement/a5;

    .line 282
    .line 283
    const-string v0, "measurement.upload.stale_data_deletion_interval"

    .line 284
    .line 285
    invoke-virtual {v1, v0, v8, v9}, Lb9/g;->g(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/a5;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    sput-object v0, Lcom/google/android/gms/internal/measurement/s7;->y:Lcom/google/android/gms/internal/measurement/a5;

    .line 290
    .line 291
    const-string v0, "measurement.rb.attribution.uri_authority"

    .line 292
    .line 293
    const-string v8, "google-analytics.com"

    .line 294
    .line 295
    invoke-virtual {v1, v0, v8}, Lb9/g;->h(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/a5;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    sput-object v0, Lcom/google/android/gms/internal/measurement/s7;->z:Lcom/google/android/gms/internal/measurement/a5;

    .line 300
    .line 301
    const-string v0, "measurement.rb.attribution.uri_path"

    .line 302
    .line 303
    const-string v8, "privacy-sandbox/register-app-conversion"

    .line 304
    .line 305
    invoke-virtual {v1, v0, v8}, Lb9/g;->h(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/a5;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    sput-object v0, Lcom/google/android/gms/internal/measurement/s7;->A:Lcom/google/android/gms/internal/measurement/a5;

    .line 310
    .line 311
    const-string v0, "measurement.rb.attribution.query_parameters_to_remove"

    .line 312
    .line 313
    invoke-virtual {v1, v0, v11}, Lb9/g;->h(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/a5;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    sput-object v0, Lcom/google/android/gms/internal/measurement/s7;->B:Lcom/google/android/gms/internal/measurement/a5;

    .line 318
    .line 319
    const-string v0, "measurement.rb.attribution.uri_scheme"

    .line 320
    .line 321
    invoke-virtual {v1, v0, v10}, Lb9/g;->h(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/a5;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    sput-object v0, Lcom/google/android/gms/internal/measurement/s7;->C:Lcom/google/android/gms/internal/measurement/a5;

    .line 326
    .line 327
    const-string v0, "measurement.sdk.attribution.cache.ttl"

    .line 328
    .line 329
    invoke-virtual {v1, v0, v2, v3}, Lb9/g;->g(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/a5;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    sput-object v0, Lcom/google/android/gms/internal/measurement/s7;->D:Lcom/google/android/gms/internal/measurement/a5;

    .line 334
    .line 335
    const-string v0, "measurement.redaction.app_instance_id.ttl"

    .line 336
    .line 337
    const-wide/32 v2, 0x6ddd00

    .line 338
    .line 339
    .line 340
    invoke-virtual {v1, v0, v2, v3}, Lb9/g;->g(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/a5;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    sput-object v0, Lcom/google/android/gms/internal/measurement/s7;->E:Lcom/google/android/gms/internal/measurement/a5;

    .line 345
    .line 346
    const-string v0, "measurement.upload.backoff_period"

    .line 347
    .line 348
    const-wide/32 v2, 0x2932e00

    .line 349
    .line 350
    .line 351
    invoke-virtual {v1, v0, v2, v3}, Lb9/g;->g(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/a5;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    sput-object v0, Lcom/google/android/gms/internal/measurement/s7;->F:Lcom/google/android/gms/internal/measurement/a5;

    .line 356
    .line 357
    const-string v0, "measurement.upload.initial_upload_delay_time"

    .line 358
    .line 359
    const-wide/16 v2, 0x3a98

    .line 360
    .line 361
    invoke-virtual {v1, v0, v2, v3}, Lb9/g;->g(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/a5;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    sput-object v0, Lcom/google/android/gms/internal/measurement/s7;->G:Lcom/google/android/gms/internal/measurement/a5;

    .line 366
    .line 367
    const-string v0, "measurement.upload.interval"

    .line 368
    .line 369
    invoke-virtual {v1, v0, v4, v5}, Lb9/g;->g(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/a5;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    sput-object v0, Lcom/google/android/gms/internal/measurement/s7;->H:Lcom/google/android/gms/internal/measurement/a5;

    .line 374
    .line 375
    const-string v0, "measurement.upload.max_bundle_size"

    .line 376
    .line 377
    const-wide/32 v2, 0x10000

    .line 378
    .line 379
    .line 380
    invoke-virtual {v1, v0, v2, v3}, Lb9/g;->g(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/a5;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    sput-object v0, Lcom/google/android/gms/internal/measurement/s7;->I:Lcom/google/android/gms/internal/measurement/a5;

    .line 385
    .line 386
    const-string v0, "measurement.upload.max_bundles"

    .line 387
    .line 388
    invoke-virtual {v1, v0, v6, v7}, Lb9/g;->g(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/a5;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    sput-object v0, Lcom/google/android/gms/internal/measurement/s7;->J:Lcom/google/android/gms/internal/measurement/a5;

    .line 393
    .line 394
    const-string v0, "measurement.upload.max_conversions_per_day"

    .line 395
    .line 396
    invoke-virtual {v1, v0, v13, v14}, Lb9/g;->g(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/a5;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    sput-object v0, Lcom/google/android/gms/internal/measurement/s7;->K:Lcom/google/android/gms/internal/measurement/a5;

    .line 401
    .line 402
    const-string v0, "measurement.upload.max_error_events_per_day"

    .line 403
    .line 404
    const-wide/16 v6, 0x3e8

    .line 405
    .line 406
    invoke-virtual {v1, v0, v6, v7}, Lb9/g;->g(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/a5;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    sput-object v0, Lcom/google/android/gms/internal/measurement/s7;->L:Lcom/google/android/gms/internal/measurement/a5;

    .line 411
    .line 412
    const-string v0, "measurement.upload.max_events_per_bundle"

    .line 413
    .line 414
    invoke-virtual {v1, v0, v6, v7}, Lb9/g;->g(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/a5;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    sput-object v0, Lcom/google/android/gms/internal/measurement/s7;->M:Lcom/google/android/gms/internal/measurement/a5;

    .line 419
    .line 420
    const-string v0, "measurement.upload.max_events_per_day"

    .line 421
    .line 422
    const-wide/32 v6, 0x186a0

    .line 423
    .line 424
    .line 425
    invoke-virtual {v1, v0, v6, v7}, Lb9/g;->g(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/a5;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    sput-object v0, Lcom/google/android/gms/internal/measurement/s7;->N:Lcom/google/android/gms/internal/measurement/a5;

    .line 430
    .line 431
    const-string v0, "measurement.upload.max_public_events_per_day"

    .line 432
    .line 433
    const-wide/32 v6, 0xc350

    .line 434
    .line 435
    .line 436
    invoke-virtual {v1, v0, v6, v7}, Lb9/g;->g(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/a5;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    sput-object v0, Lcom/google/android/gms/internal/measurement/s7;->O:Lcom/google/android/gms/internal/measurement/a5;

    .line 441
    .line 442
    const-string v0, "measurement.upload.max_queue_time"

    .line 443
    .line 444
    const-wide v6, 0x90321000L

    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    invoke-virtual {v1, v0, v6, v7}, Lb9/g;->g(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/a5;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    sput-object v0, Lcom/google/android/gms/internal/measurement/s7;->P:Lcom/google/android/gms/internal/measurement/a5;

    .line 454
    .line 455
    const-string v0, "measurement.upload.max_realtime_events_per_day"

    .line 456
    .line 457
    const-wide/16 v6, 0xa

    .line 458
    .line 459
    invoke-virtual {v1, v0, v6, v7}, Lb9/g;->g(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/a5;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    sput-object v0, Lcom/google/android/gms/internal/measurement/s7;->Q:Lcom/google/android/gms/internal/measurement/a5;

    .line 464
    .line 465
    const-string v0, "measurement.upload.max_batch_size"

    .line 466
    .line 467
    invoke-virtual {v1, v0, v2, v3}, Lb9/g;->g(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/a5;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    sput-object v0, Lcom/google/android/gms/internal/measurement/s7;->R:Lcom/google/android/gms/internal/measurement/a5;

    .line 472
    .line 473
    const-string v0, "measurement.upload.retry_count"

    .line 474
    .line 475
    const-wide/16 v2, 0x6

    .line 476
    .line 477
    invoke-virtual {v1, v0, v2, v3}, Lb9/g;->g(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/a5;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    sput-object v0, Lcom/google/android/gms/internal/measurement/s7;->S:Lcom/google/android/gms/internal/measurement/a5;

    .line 482
    .line 483
    const-string v0, "measurement.upload.retry_time"

    .line 484
    .line 485
    const-wide/32 v2, 0x1b7740

    .line 486
    .line 487
    .line 488
    invoke-virtual {v1, v0, v2, v3}, Lb9/g;->g(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/a5;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    sput-object v0, Lcom/google/android/gms/internal/measurement/s7;->T:Lcom/google/android/gms/internal/measurement/a5;

    .line 493
    .line 494
    const-string v0, "measurement.upload.url"

    .line 495
    .line 496
    const-string v2, "https://app-measurement.com/a"

    .line 497
    .line 498
    invoke-virtual {v1, v0, v2}, Lb9/g;->h(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/a5;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    sput-object v0, Lcom/google/android/gms/internal/measurement/s7;->U:Lcom/google/android/gms/internal/measurement/a5;

    .line 503
    .line 504
    const-string v0, "measurement.upload.window_interval"

    .line 505
    .line 506
    invoke-virtual {v1, v0, v4, v5}, Lb9/g;->g(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/a5;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    sput-object v0, Lcom/google/android/gms/internal/measurement/s7;->V:Lcom/google/android/gms/internal/measurement/a5;

    .line 511
    .line 512
    const-string v0, "measurement.rb.attribution.user_properties"

    .line 513
    .line 514
    const-string v2, "_npa,npa"

    .line 515
    .line 516
    invoke-virtual {v1, v0, v2}, Lb9/g;->h(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/a5;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    sput-object v0, Lcom/google/android/gms/internal/measurement/s7;->W:Lcom/google/android/gms/internal/measurement/a5;

    .line 521
    .line 522
    return-void
.end method
