.class public final Ln8/d;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static final d:Lx5/i;


# instance fields
.field public final a:Ln8/o;

.field public final b:Ln8/v;

.field public c:Lv6/r;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lx5/i;

    .line 2
    .line 3
    const-string v1, "TranslateModelLoader"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lx5/i;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ln8/d;->d:Lx5/i;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ln8/o;Ln8/v;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln8/d;->a:Ln8/o;

    .line 5
    .line 6
    iput-object p2, p0, Ln8/d;->b:Ln8/v;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lh8/b;)Lv6/r;
    .locals 7

    .line 1
    invoke-static {}, Li8/h;->a()Li8/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Li8/h;->a:Lcom/google/android/gms/internal/mlkit_common/zza;

    .line 6
    .line 7
    invoke-static {v0}, Lx5/a0;->c(Landroid/os/Handler;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Ln8/d;->c:Lv6/r;

    .line 11
    .line 12
    sget-object v1, Lm6/z;->p:Lm6/z;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const-string v0, "TranslateModelLoader"

    .line 17
    .line 18
    const-string v2, "Initial loading, check for model updates."

    .line 19
    .line 20
    sget-object v3, Ln8/d;->d:Lx5/i;

    .line 21
    .line 22
    invoke-virtual {v3, v0, v2}, Lx5/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lpe/a;

    .line 26
    .line 27
    const/16 v2, 0x1c

    .line 28
    .line 29
    invoke-direct {v0, v2}, Lpe/a;-><init>(I)V

    .line 30
    .line 31
    .line 32
    new-instance v2, Lv6/i;

    .line 33
    .line 34
    invoke-direct {v2, v0}, Lv6/i;-><init>(Lpe/a;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Ln8/d;->b:Ln8/v;

    .line 38
    .line 39
    iget-wide v3, v0, Ln8/v;->a:D

    .line 40
    .line 41
    const-wide v5, 0x408f400000000000L    # 1000.0

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    mul-double/2addr v3, v5

    .line 47
    invoke-static {}, Li8/h;->a()Li8/h;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v5, Ld/i;

    .line 52
    .line 53
    const/16 v6, 0x9

    .line 54
    .line 55
    invoke-direct {v5, v2, v6}, Ld/i;-><init>(Ljava/lang/Object;I)V

    .line 56
    .line 57
    .line 58
    double-to-long v3, v3

    .line 59
    iget-object v0, v0, Li8/h;->a:Lcom/google/android/gms/internal/mlkit_common/zza;

    .line 60
    .line 61
    invoke-virtual {v0, v5, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 62
    .line 63
    .line 64
    new-instance v0, Ljd/a0;

    .line 65
    .line 66
    const/16 v3, 0xd

    .line 67
    .line 68
    invoke-direct {v0, p0, v3, p1}, Ljd/a0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, v2, Lv6/i;->a:Lv6/r;

    .line 72
    .line 73
    invoke-virtual {p1, v1, v0}, Lv6/r;->f(Ljava/util/concurrent/Executor;Lv6/a;)Lv6/r;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    new-instance v0, Ln8/u;

    .line 78
    .line 79
    const/4 v2, 0x0

    .line 80
    invoke-direct {v0, p0, v2}, Ln8/u;-><init>(Ln8/d;I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v1, v0}, Lv6/r;->e(Ljava/util/concurrent/Executor;Lv6/a;)Lv6/r;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iput-object p1, p0, Ln8/d;->c:Lv6/r;

    .line 88
    .line 89
    :cond_0
    iget-object p1, p0, Ln8/d;->c:Lv6/r;

    .line 90
    .line 91
    new-instance v0, Ln8/u;

    .line 92
    .line 93
    const/4 v2, 0x1

    .line 94
    invoke-direct {v0, p0, v2}, Ln8/u;-><init>(Ln8/d;I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v1, v0}, Lv6/r;->e(Ljava/util/concurrent/Executor;Lv6/a;)Lv6/r;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    return-object p1
.end method
