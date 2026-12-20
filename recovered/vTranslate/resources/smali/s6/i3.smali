.class public final Ls6/i3;
.super Ls6/n;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ls6/r1;I)V
    .locals 0

    .line 1
    iput p3, p0, Ls6/i3;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Ls6/i3;->f:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Ls6/n;-><init>(Ls6/r1;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 5

    .line 1
    iget v0, p0, Ls6/i3;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ls6/i3;->f:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ls6/l3;

    .line 9
    .line 10
    invoke-virtual {v0}, Ls6/l3;->U0()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lb4/b;->zzj()Ls6/o0;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v1, v1, Ls6/o0;->C:Ls6/q0;

    .line 18
    .line 19
    const-string v2, "Starting upload from DelayedRunnable"

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ls6/q0;->c(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, v0, Ls6/n3;->q:Ls6/s3;

    .line 25
    .line 26
    invoke-virtual {v0}, Ls6/s3;->V()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_0
    iget-object v0, p0, Ls6/i3;->f:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Ls6/h3;

    .line 33
    .line 34
    iget-object v1, v0, Ls6/h3;->d:Ls6/d3;

    .line 35
    .line 36
    invoke-virtual {v1}, Ls6/z;->N0()V

    .line 37
    .line 38
    .line 39
    iget-object v1, v1, Lb4/b;->p:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Ls6/k1;

    .line 42
    .line 43
    iget-object v2, v1, Ls6/k1;->C:Ld6/c;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    const/4 v4, 0x0

    .line 53
    invoke-virtual {v0, v2, v3, v4, v4}, Ls6/h3;->a(JZZ)Z

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ls6/k1;->i()Ls6/b;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v1, v1, Ls6/k1;->C:Ld6/c;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 66
    .line 67
    .line 68
    move-result-wide v1

    .line 69
    invoke-virtual {v0, v1, v2}, Ls6/b;->R0(J)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
