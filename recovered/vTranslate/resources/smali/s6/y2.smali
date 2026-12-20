.class public final Ls6/y2;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Ls6/g0;

.field public final synthetic r:Ls6/z2;


# direct methods
.method public synthetic constructor <init>(Ls6/z2;Ls6/g0;I)V
    .locals 0

    .line 1
    iput p3, p0, Ls6/y2;->p:I

    .line 2
    .line 3
    iput-object p2, p0, Ls6/y2;->q:Ls6/g0;

    .line 4
    .line 5
    iput-object p1, p0, Ls6/y2;->r:Ls6/z2;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Ls6/y2;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ls6/y2;->r:Ls6/z2;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-object v1, p0, Ls6/y2;->r:Ls6/z2;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    iput-boolean v2, v1, Ls6/z2;->p:Z

    .line 13
    .line 14
    iget-object v1, p0, Ls6/y2;->r:Ls6/z2;

    .line 15
    .line 16
    iget-object v1, v1, Ls6/z2;->r:Ls6/t2;

    .line 17
    .line 18
    invoke-virtual {v1}, Ls6/t2;->b1()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    iget-object v1, p0, Ls6/y2;->r:Ls6/z2;

    .line 25
    .line 26
    iget-object v1, v1, Ls6/z2;->r:Ls6/t2;

    .line 27
    .line 28
    invoke-virtual {v1}, Lb4/b;->zzj()Ls6/o0;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v1, v1, Ls6/o0;->B:Ls6/q0;

    .line 33
    .line 34
    const-string v2, "Connected to remote service"

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ls6/q0;->c(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Ls6/y2;->r:Ls6/z2;

    .line 40
    .line 41
    iget-object v1, v1, Ls6/z2;->r:Ls6/t2;

    .line 42
    .line 43
    iget-object v2, p0, Ls6/y2;->q:Ls6/g0;

    .line 44
    .line 45
    invoke-virtual {v1}, Ls6/z;->N0()V

    .line 46
    .line 47
    .line 48
    iput-object v2, v1, Ls6/t2;->s:Ls6/g0;

    .line 49
    .line 50
    invoke-virtual {v1}, Ls6/t2;->f1()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ls6/t2;->e1()V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception v1

    .line 58
    goto :goto_1

    .line 59
    :cond_0
    :goto_0
    monitor-exit v0

    .line 60
    return-void

    .line 61
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    throw v1

    .line 63
    :pswitch_0
    iget-object v0, p0, Ls6/y2;->r:Ls6/z2;

    .line 64
    .line 65
    monitor-enter v0

    .line 66
    :try_start_1
    iget-object v1, p0, Ls6/y2;->r:Ls6/z2;

    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    iput-boolean v2, v1, Ls6/z2;->p:Z

    .line 70
    .line 71
    iget-object v1, p0, Ls6/y2;->r:Ls6/z2;

    .line 72
    .line 73
    iget-object v1, v1, Ls6/z2;->r:Ls6/t2;

    .line 74
    .line 75
    invoke-virtual {v1}, Ls6/t2;->b1()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_1

    .line 80
    .line 81
    iget-object v1, p0, Ls6/y2;->r:Ls6/z2;

    .line 82
    .line 83
    iget-object v1, v1, Ls6/z2;->r:Ls6/t2;

    .line 84
    .line 85
    invoke-virtual {v1}, Lb4/b;->zzj()Ls6/o0;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iget-object v1, v1, Ls6/o0;->C:Ls6/q0;

    .line 90
    .line 91
    const-string v2, "Connected to service"

    .line 92
    .line 93
    invoke-virtual {v1, v2}, Ls6/q0;->c(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object v1, p0, Ls6/y2;->r:Ls6/z2;

    .line 97
    .line 98
    iget-object v1, v1, Ls6/z2;->r:Ls6/t2;

    .line 99
    .line 100
    iget-object v2, p0, Ls6/y2;->q:Ls6/g0;

    .line 101
    .line 102
    invoke-virtual {v1}, Ls6/z;->N0()V

    .line 103
    .line 104
    .line 105
    iput-object v2, v1, Ls6/t2;->s:Ls6/g0;

    .line 106
    .line 107
    invoke-virtual {v1}, Ls6/t2;->f1()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Ls6/t2;->e1()V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :catchall_1
    move-exception v1

    .line 115
    goto :goto_3

    .line 116
    :cond_1
    :goto_2
    monitor-exit v0

    .line 117
    return-void

    .line 118
    :goto_3
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 119
    throw v1

    .line 120
    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
