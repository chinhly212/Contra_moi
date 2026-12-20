.class public final Ls6/x2;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Ls6/o3;

.field public final synthetic r:Z

.field public final synthetic s:Ls6/t2;

.field public final synthetic t:Ly5/a;


# direct methods
.method public constructor <init>(Ls6/t2;Ls6/o3;ZLs6/d;Ls6/d;)V
    .locals 0

    const/4 p5, 0x2

    iput p5, p0, Ls6/x2;->p:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ls6/x2;->q:Ls6/o3;

    iput-boolean p3, p0, Ls6/x2;->r:Z

    iput-object p4, p0, Ls6/x2;->t:Ly5/a;

    iput-object p1, p0, Ls6/x2;->s:Ls6/t2;

    return-void
.end method

.method public synthetic constructor <init>(Ls6/t2;Ls6/o3;ZLy5/a;I)V
    .locals 0

    .line 1
    iput p5, p0, Ls6/x2;->p:I

    iput-object p2, p0, Ls6/x2;->q:Ls6/o3;

    iput-boolean p3, p0, Ls6/x2;->r:Z

    iput-object p4, p0, Ls6/x2;->t:Ly5/a;

    iput-object p1, p0, Ls6/x2;->s:Ls6/t2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Ls6/x2;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ls6/x2;->s:Ls6/t2;

    .line 7
    .line 8
    iget-object v1, v0, Ls6/t2;->s:Ls6/g0;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lb4/b;->zzj()Ls6/o0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v0, v0, Ls6/o0;->u:Ls6/q0;

    .line 17
    .line 18
    const-string v1, "Discarding data. Failed to send conditional user property to service"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ls6/q0;->c(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iget-boolean v2, p0, Ls6/x2;->r:Z

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object v2, p0, Ls6/x2;->t:Ly5/a;

    .line 31
    .line 32
    check-cast v2, Ls6/d;

    .line 33
    .line 34
    :goto_0
    iget-object v3, p0, Ls6/x2;->q:Ls6/o3;

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2, v3}, Ls6/t2;->X0(Ls6/g0;Ly5/a;Ls6/o3;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ls6/t2;->f1()V

    .line 40
    .line 41
    .line 42
    :goto_1
    return-void

    .line 43
    :pswitch_0
    iget-object v0, p0, Ls6/x2;->t:Ly5/a;

    .line 44
    .line 45
    check-cast v0, Ls6/v;

    .line 46
    .line 47
    iget-object v1, p0, Ls6/x2;->s:Ls6/t2;

    .line 48
    .line 49
    iget-object v2, v1, Ls6/t2;->s:Ls6/g0;

    .line 50
    .line 51
    if-nez v2, :cond_2

    .line 52
    .line 53
    invoke-virtual {v1}, Lb4/b;->zzj()Ls6/o0;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v0, v0, Ls6/o0;->u:Ls6/q0;

    .line 58
    .line 59
    const-string v1, "Discarding data. Failed to send event to service"

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ls6/q0;->c(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    iget-boolean v3, p0, Ls6/x2;->r:Z

    .line 66
    .line 67
    if-eqz v3, :cond_3

    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    :cond_3
    iget-object v3, p0, Ls6/x2;->q:Ls6/o3;

    .line 71
    .line 72
    invoke-virtual {v1, v2, v0, v3}, Ls6/t2;->X0(Ls6/g0;Ly5/a;Ls6/o3;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Ls6/t2;->f1()V

    .line 76
    .line 77
    .line 78
    :goto_2
    return-void

    .line 79
    :pswitch_1
    iget-object v0, p0, Ls6/x2;->s:Ls6/t2;

    .line 80
    .line 81
    iget-object v1, v0, Ls6/t2;->s:Ls6/g0;

    .line 82
    .line 83
    if-nez v1, :cond_4

    .line 84
    .line 85
    invoke-virtual {v0}, Lb4/b;->zzj()Ls6/o0;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget-object v0, v0, Ls6/o0;->u:Ls6/q0;

    .line 90
    .line 91
    const-string v1, "Discarding data. Failed to set user property"

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ls6/q0;->c(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_4
    iget-boolean v2, p0, Ls6/x2;->r:Z

    .line 98
    .line 99
    if-eqz v2, :cond_5

    .line 100
    .line 101
    const/4 v2, 0x0

    .line 102
    goto :goto_3

    .line 103
    :cond_5
    iget-object v2, p0, Ls6/x2;->t:Ly5/a;

    .line 104
    .line 105
    check-cast v2, Ls6/v3;

    .line 106
    .line 107
    :goto_3
    iget-object v3, p0, Ls6/x2;->q:Ls6/o3;

    .line 108
    .line 109
    invoke-virtual {v0, v1, v2, v3}, Ls6/t2;->X0(Ls6/g0;Ly5/a;Ls6/o3;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Ls6/t2;->f1()V

    .line 113
    .line 114
    .line 115
    :goto_4
    return-void

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
