.class public final Ls6/v2;
.super Ls6/n;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ls6/t2;


# direct methods
.method public synthetic constructor <init>(Ls6/t2;Ls6/k1;I)V
    .locals 0

    .line 1
    iput p3, p0, Ls6/v2;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Ls6/v2;->f:Ls6/t2;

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
    .locals 3

    .line 1
    iget v0, p0, Ls6/v2;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ls6/v2;->f:Ls6/t2;

    .line 7
    .line 8
    invoke-virtual {v0}, Lb4/b;->zzj()Ls6/o0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, Ls6/o0;->x:Ls6/q0;

    .line 13
    .line 14
    const-string v1, "Tasks have been queued for a long time"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ls6/q0;->c(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object v0, p0, Ls6/v2;->f:Ls6/t2;

    .line 21
    .line 22
    invoke-virtual {v0}, Ls6/z;->N0()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ls6/t2;->b1()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0}, Lb4/b;->zzj()Ls6/o0;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v1, v1, Ls6/o0;->C:Ls6/q0;

    .line 36
    .line 37
    const-string v2, "Inactivity, disconnecting from the service"

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ls6/q0;->c(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ls6/t2;->a1()V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
