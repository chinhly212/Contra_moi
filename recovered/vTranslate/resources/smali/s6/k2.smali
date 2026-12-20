.class public final Ls6/k2;
.super Ls6/n;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ls6/a2;


# direct methods
.method public synthetic constructor <init>(Ls6/a2;Ls6/r1;I)V
    .locals 0

    .line 1
    iput p3, p0, Ls6/k2;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Ls6/k2;->f:Ls6/a2;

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
    iget v0, p0, Ls6/k2;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ls6/k2;->f:Ls6/a2;

    .line 7
    .line 8
    iget-object v1, v0, Lb4/b;->p:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ls6/k1;

    .line 11
    .line 12
    invoke-virtual {v1}, Ls6/k1;->g()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v0, v0, Ls6/a2;->E:Ls6/k2;

    .line 19
    .line 20
    const-wide/16 v1, 0x7d0

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Ls6/n;->b(J)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void

    .line 26
    :pswitch_0
    iget-object v0, p0, Ls6/k2;->f:Ls6/a2;

    .line 27
    .line 28
    invoke-virtual {v0}, Ls6/a2;->o1()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
