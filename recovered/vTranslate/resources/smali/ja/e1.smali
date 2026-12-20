.class public final synthetic Lja/e1;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Lo0/z0;

.field public final synthetic r:Lo0/z0;


# direct methods
.method public synthetic constructor <init>(Lo0/z0;Lo0/z0;I)V
    .locals 0

    .line 1
    iput p3, p0, Lja/e1;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Lja/e1;->q:Lo0/z0;

    .line 4
    .line 5
    iput-object p2, p0, Lja/e1;->r:Lo0/z0;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lja/e1;->p:I

    .line 2
    .line 3
    check-cast p1, Lt1/p;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const-string v0, "coords"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Lt1/p;->k()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    const/16 v2, 0x20

    .line 18
    .line 19
    shr-long/2addr v0, v2

    .line 20
    long-to-int v0, v0

    .line 21
    int-to-float v0, v0

    .line 22
    iget-object v1, p0, Lja/e1;->q:Lo0/z0;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Lo0/z0;->g(F)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p1}, Lt1/p;->k()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    const-wide v2, 0xffffffffL

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    and-long/2addr v0, v2

    .line 37
    long-to-int p1, v0

    .line 38
    int-to-float p1, p1

    .line 39
    iget-object v0, p0, Lja/e1;->r:Lo0/z0;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Lo0/z0;->g(F)V

    .line 42
    .line 43
    .line 44
    :goto_0
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 45
    .line 46
    return-object p1

    .line 47
    :pswitch_0
    const-string v0, "coords"

    .line 48
    .line 49
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {p1}, Lt1/p;->k()J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    const/16 v2, 0x20

    .line 57
    .line 58
    shr-long/2addr v0, v2

    .line 59
    long-to-int v0, v0

    .line 60
    int-to-float v0, v0

    .line 61
    iget-object v1, p0, Lja/e1;->q:Lo0/z0;

    .line 62
    .line 63
    invoke-virtual {v1, v0}, Lo0/z0;->g(F)V

    .line 64
    .line 65
    .line 66
    invoke-interface {p1}, Lt1/p;->k()J

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    const-wide v2, 0xffffffffL

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    and-long/2addr v0, v2

    .line 76
    long-to-int p1, v0

    .line 77
    int-to-float p1, p1

    .line 78
    iget-object v0, p0, Lja/e1;->r:Lo0/z0;

    .line 79
    .line 80
    invoke-virtual {v0, p1}, Lo0/z0;->g(F)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
