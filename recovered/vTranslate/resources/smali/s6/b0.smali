.class public final Ls6/b0;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:J

.field public final synthetic r:Ls6/z;


# direct methods
.method public synthetic constructor <init>(Ls6/z;JI)V
    .locals 0

    .line 1
    iput p4, p0, Ls6/b0;->p:I

    .line 2
    .line 3
    iput-wide p2, p0, Ls6/b0;->q:J

    .line 4
    .line 5
    iput-object p1, p0, Ls6/b0;->r:Ls6/z;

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
    .locals 4

    .line 1
    iget v0, p0, Ls6/b0;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ls6/b0;->r:Ls6/z;

    .line 7
    .line 8
    check-cast v0, Ls6/r2;

    .line 9
    .line 10
    iget-object v1, v0, Lb4/b;->p:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ls6/k1;

    .line 13
    .line 14
    invoke-virtual {v1}, Ls6/k1;->i()Ls6/b;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-wide v2, p0, Ls6/b0;->q:J

    .line 19
    .line 20
    invoke-virtual {v1, v2, v3}, Ls6/b;->R0(J)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    iput-object v1, v0, Ls6/r2;->t:Ls6/q2;

    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    iget-object v0, p0, Ls6/b0;->r:Ls6/z;

    .line 28
    .line 29
    check-cast v0, Ls6/b;

    .line 30
    .line 31
    iget-wide v1, p0, Ls6/b0;->q:J

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Ls6/b;->V0(J)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
