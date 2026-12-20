.class public final Lcom/google/android/gms/internal/measurement/ha;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/ia;


# static fields
.field public static final a:Lcom/google/android/gms/internal/measurement/a5;

.field public static final b:Lcom/google/android/gms/internal/measurement/a5;

.field public static final c:Lcom/google/android/gms/internal/measurement/a5;


# direct methods
.method static constructor <clinit>()V
    .locals 7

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
    const-string v0, "measurement.collection.enable_session_stitching_token.client.dev"

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-virtual {v1, v0, v2}, Lb9/g;->i(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/a5;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/google/android/gms/internal/measurement/ha;->a:Lcom/google/android/gms/internal/measurement/a5;

    .line 26
    .line 27
    const-string v0, "measurement.collection.enable_session_stitching_token.first_open_fix"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lb9/g;->i(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/a5;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lcom/google/android/gms/internal/measurement/ha;->b:Lcom/google/android/gms/internal/measurement/a5;

    .line 34
    .line 35
    const-string v0, "measurement.session_stitching_token_enabled"

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-virtual {v1, v0, v3}, Lb9/g;->i(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/a5;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sput-object v0, Lcom/google/android/gms/internal/measurement/ha;->c:Lcom/google/android/gms/internal/measurement/a5;

    .line 43
    .line 44
    const-string v0, "measurement.link_sst_to_sid"

    .line 45
    .line 46
    invoke-virtual {v1, v0, v2}, Lb9/g;->i(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/a5;

    .line 47
    .line 48
    .line 49
    return-void
.end method
