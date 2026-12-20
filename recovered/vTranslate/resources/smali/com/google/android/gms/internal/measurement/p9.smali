.class public final Lcom/google/android/gms/internal/measurement/p9;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/q9;


# static fields
.field public static final a:Lcom/google/android/gms/internal/measurement/a5;

.field public static final b:Lcom/google/android/gms/internal/measurement/a5;

.field public static final c:Lcom/google/android/gms/internal/measurement/a5;

.field public static final d:Lcom/google/android/gms/internal/measurement/a5;

.field public static final e:Lcom/google/android/gms/internal/measurement/a5;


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
    const-string v0, "measurement.test.boolean_flag"

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v1, v0, v2}, Lb9/g;->i(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/a5;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/google/android/gms/internal/measurement/p9;->a:Lcom/google/android/gms/internal/measurement/a5;

    .line 26
    .line 27
    const-wide/high16 v2, -0x3ff8000000000000L    # -3.0

    .line 28
    .line 29
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sget-object v2, Lcom/google/android/gms/internal/measurement/a5;->g:Ljava/lang/Object;

    .line 34
    .line 35
    new-instance v2, Lcom/google/android/gms/internal/measurement/a5;

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    const-string v4, "measurement.test.double_flag"

    .line 39
    .line 40
    invoke-direct {v2, v1, v4, v0, v3}, Lcom/google/android/gms/internal/measurement/a5;-><init>(Lb9/g;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    sput-object v2, Lcom/google/android/gms/internal/measurement/p9;->b:Lcom/google/android/gms/internal/measurement/a5;

    .line 44
    .line 45
    const-string v0, "measurement.test.int_flag"

    .line 46
    .line 47
    const-wide/16 v2, -0x2

    .line 48
    .line 49
    invoke-virtual {v1, v0, v2, v3}, Lb9/g;->g(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/a5;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Lcom/google/android/gms/internal/measurement/p9;->c:Lcom/google/android/gms/internal/measurement/a5;

    .line 54
    .line 55
    const-string v0, "measurement.test.long_flag"

    .line 56
    .line 57
    const-wide/16 v2, -0x1

    .line 58
    .line 59
    invoke-virtual {v1, v0, v2, v3}, Lb9/g;->g(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/a5;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Lcom/google/android/gms/internal/measurement/p9;->d:Lcom/google/android/gms/internal/measurement/a5;

    .line 64
    .line 65
    const-string v0, "measurement.test.string_flag"

    .line 66
    .line 67
    const-string v2, "---"

    .line 68
    .line 69
    invoke-virtual {v1, v0, v2}, Lb9/g;->h(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/a5;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sput-object v0, Lcom/google/android/gms/internal/measurement/p9;->e:Lcom/google/android/gms/internal/measurement/a5;

    .line 74
    .line 75
    return-void
.end method
