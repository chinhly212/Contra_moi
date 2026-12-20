.class public final Lm6/ih;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public a:J

.field public b:J

.field public final c:Lm6/vf;

.field public final d:Lm6/vf;

.field public final e:Lm6/vf;

.field public f:I

.field public g:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lm6/vf;

    .line 5
    .line 6
    invoke-direct {v0}, Lm6/vf;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lm6/ih;->c:Lm6/vf;

    .line 10
    .line 11
    new-instance v0, Lm6/vf;

    .line 12
    .line 13
    invoke-direct {v0}, Lm6/vf;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lm6/ih;->d:Lm6/vf;

    .line 17
    .line 18
    new-instance v0, Lm6/vf;

    .line 19
    .line 20
    invoke-direct {v0}, Lm6/vf;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lm6/ih;->e:Lm6/vf;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(Lm6/sf;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lm6/ih;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lm6/ih;->d:Lm6/vf;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lm6/vf;->d(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lm6/ih;->c:Lm6/vf;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lm6/vf;->d(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lm6/ih;->b:J

    .line 6
    .line 7
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lm6/ih;->a:J

    .line 6
    .line 7
    return-void
.end method
