.class public final Ls/y;
.super Lkotlin/jvm/internal/r;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:J

.field public final synthetic r:J

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IJJ)V
    .locals 0

    .line 1
    iput p3, p0, Ls/y;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Ls/y;->s:Ljava/lang/Object;

    .line 4
    .line 5
    iput-wide p4, p0, Ls/y;->q:J

    .line 6
    .line 7
    iput-wide p6, p0, Ls/y;->r:J

    .line 8
    .line 9
    iput-object p2, p0, Ls/y;->t:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Ls/y;->p:I

    .line 2
    .line 3
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 4
    .line 5
    iget-object v2, p0, Ls/y;->t:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Ls/y;->s:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object v4, p1

    .line 13
    check-cast v4, Lv1/e0;

    .line 14
    .line 15
    invoke-virtual {v4}, Lv1/e0;->a()V

    .line 16
    .line 17
    .line 18
    move-object v5, v3

    .line 19
    check-cast v5, Lg1/p;

    .line 20
    .line 21
    move-object v11, v2

    .line 22
    check-cast v11, Li1/e;

    .line 23
    .line 24
    const/16 v12, 0x68

    .line 25
    .line 26
    iget-wide v6, p0, Ls/y;->q:J

    .line 27
    .line 28
    iget-wide v8, p0, Ls/y;->r:J

    .line 29
    .line 30
    const/4 v10, 0x0

    .line 31
    invoke-static/range {v4 .. v12}, Li1/d;->p(Li1/d;Lg1/p;JJFLi1/e;I)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_0
    check-cast p1, Lt1/m0;

    .line 36
    .line 37
    check-cast v3, Lt1/n0;

    .line 38
    .line 39
    sget v0, Lp2/i;->c:I

    .line 40
    .line 41
    iget-wide v4, p0, Ls/y;->q:J

    .line 42
    .line 43
    const/16 v0, 0x20

    .line 44
    .line 45
    shr-long v6, v4, v0

    .line 46
    .line 47
    long-to-int v6, v6

    .line 48
    iget-wide v7, p0, Ls/y;->r:J

    .line 49
    .line 50
    shr-long v9, v7, v0

    .line 51
    .line 52
    long-to-int v0, v9

    .line 53
    add-int/2addr v6, v0

    .line 54
    const-wide v9, 0xffffffffL

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    and-long/2addr v4, v9

    .line 60
    long-to-int v0, v4

    .line 61
    and-long v4, v7, v9

    .line 62
    .line 63
    long-to-int v4, v4

    .line 64
    add-int/2addr v0, v4

    .line 65
    check-cast v2, Lb0/s0;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-static {v3, v6, v0, v2}, Lt1/m0;->i(Lt1/n0;IILkotlin/jvm/functions/Function1;)V

    .line 71
    .line 72
    .line 73
    return-object v1

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
