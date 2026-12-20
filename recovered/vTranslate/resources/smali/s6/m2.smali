.class public final Ls6/m2;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic p:Ls6/u1;

.field public final synthetic q:J

.field public final synthetic r:J

.field public final synthetic s:Z

.field public final synthetic t:Ls6/u1;

.field public final synthetic u:Ls6/a2;


# direct methods
.method public constructor <init>(Ls6/a2;Ls6/u1;JJZLs6/u1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ls6/m2;->p:Ls6/u1;

    .line 5
    .line 6
    iput-wide p3, p0, Ls6/m2;->q:J

    .line 7
    .line 8
    iput-wide p5, p0, Ls6/m2;->r:J

    .line 9
    .line 10
    iput-boolean p7, p0, Ls6/m2;->s:Z

    .line 11
    .line 12
    iput-object p8, p0, Ls6/m2;->t:Ls6/u1;

    .line 13
    .line 14
    iput-object p1, p0, Ls6/m2;->u:Ls6/a2;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Ls6/m2;->u:Ls6/a2;

    .line 2
    .line 3
    iget-object v1, p0, Ls6/m2;->p:Ls6/u1;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ls6/a2;->h1(Ls6/u1;)V

    .line 6
    .line 7
    .line 8
    iget-wide v2, p0, Ls6/m2;->q:J

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-virtual {v0, v2, v3, v4}, Ls6/a2;->V0(JZ)V

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    iget-boolean v5, p0, Ls6/m2;->s:Z

    .line 16
    .line 17
    iget-wide v2, p0, Ls6/m2;->r:J

    .line 18
    .line 19
    invoke-static/range {v0 .. v5}, Ls6/a2;->j1(Ls6/a2;Ls6/u1;JZZ)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/google/android/gms/internal/measurement/fa;->a()V

    .line 23
    .line 24
    .line 25
    iget-object v2, v0, Lb4/b;->p:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Ls6/k1;

    .line 28
    .line 29
    iget-object v2, v2, Ls6/k1;->v:Ls6/e;

    .line 30
    .line 31
    sget-object v3, Ls6/x;->q0:Ls6/f0;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-virtual {v2, v4, v3}, Ls6/e;->Y0(Ljava/lang/String;Ls6/f0;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    iget-object v2, p0, Ls6/m2;->t:Ls6/u1;

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Ls6/a2;->k1(Ls6/a2;Ls6/u1;Ls6/u1;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method
