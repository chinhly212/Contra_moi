.class public final Ls6/l2;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:J

.field public final synthetic r:Z

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ls6/m0;


# direct methods
.method public constructor <init>(Ls6/a2;Ls6/u1;JZLs6/u1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ls6/l2;->p:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ls6/l2;->s:Ljava/lang/Object;

    iput-wide p3, p0, Ls6/l2;->q:J

    iput-boolean p5, p0, Ls6/l2;->r:Z

    iput-object p6, p0, Ls6/l2;->t:Ljava/lang/Object;

    iput-object p1, p0, Ls6/l2;->u:Ls6/m0;

    return-void
.end method

.method public constructor <init>(Ls6/r2;Ls6/q2;Ls6/q2;JZ)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ls6/l2;->p:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ls6/l2;->s:Ljava/lang/Object;

    iput-object p3, p0, Ls6/l2;->t:Ljava/lang/Object;

    iput-wide p4, p0, Ls6/l2;->q:J

    iput-boolean p6, p0, Ls6/l2;->r:Z

    iput-object p1, p0, Ls6/l2;->u:Ls6/m0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Ls6/l2;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ls6/l2;->u:Ls6/m0;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Ls6/r2;

    .line 10
    .line 11
    iget-object v0, p0, Ls6/l2;->s:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v2, v0

    .line 14
    check-cast v2, Ls6/q2;

    .line 15
    .line 16
    iget-object v0, p0, Ls6/l2;->t:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v3, v0

    .line 19
    check-cast v3, Ls6/q2;

    .line 20
    .line 21
    iget-boolean v6, p0, Ls6/l2;->r:Z

    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    iget-wide v4, p0, Ls6/l2;->q:J

    .line 25
    .line 26
    invoke-virtual/range {v1 .. v7}, Ls6/r2;->Y0(Ls6/q2;Ls6/q2;JZLandroid/os/Bundle;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_0
    iget-object v0, p0, Ls6/l2;->u:Ls6/m0;

    .line 31
    .line 32
    move-object v1, v0

    .line 33
    check-cast v1, Ls6/a2;

    .line 34
    .line 35
    iget-object v0, p0, Ls6/l2;->s:Ljava/lang/Object;

    .line 36
    .line 37
    move-object v2, v0

    .line 38
    check-cast v2, Ls6/u1;

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ls6/a2;->h1(Ls6/u1;)V

    .line 41
    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    iget-boolean v6, p0, Ls6/l2;->r:Z

    .line 45
    .line 46
    iget-wide v3, p0, Ls6/l2;->q:J

    .line 47
    .line 48
    invoke-static/range {v1 .. v6}, Ls6/a2;->j1(Ls6/a2;Ls6/u1;JZZ)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/google/android/gms/internal/measurement/fa;->a()V

    .line 52
    .line 53
    .line 54
    iget-object v0, v1, Lb4/b;->p:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Ls6/k1;

    .line 57
    .line 58
    iget-object v0, v0, Ls6/k1;->v:Ls6/e;

    .line 59
    .line 60
    sget-object v3, Ls6/x;->q0:Ls6/f0;

    .line 61
    .line 62
    const/4 v4, 0x0

    .line 63
    invoke-virtual {v0, v4, v3}, Ls6/e;->Y0(Ljava/lang/String;Ls6/f0;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_0

    .line 68
    .line 69
    iget-object v0, p0, Ls6/l2;->t:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Ls6/u1;

    .line 72
    .line 73
    invoke-static {v1, v2, v0}, Ls6/a2;->k1(Ls6/a2;Ls6/u1;Ls6/u1;)V

    .line 74
    .line 75
    .line 76
    :cond_0
    return-void

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
