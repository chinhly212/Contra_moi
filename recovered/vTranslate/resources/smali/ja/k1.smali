.class public final synthetic Lja/k1;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:F

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lo0/w0;


# direct methods
.method public synthetic constructor <init>(FLla/q3;Le9/h;Lo0/z0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lja/k1;->p:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lja/k1;->q:F

    iput-object p2, p0, Lja/k1;->r:Ljava/lang/Object;

    iput-object p3, p0, Lja/k1;->s:Ljava/lang/Object;

    iput-object p4, p0, Lja/k1;->t:Lo0/w0;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/media3/exoplayer/ExoPlayer;Landroidx/media3/exoplayer/ExoPlayer;FLo0/w0;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lja/k1;->p:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lja/k1;->r:Ljava/lang/Object;

    iput-object p2, p0, Lja/k1;->s:Ljava/lang/Object;

    iput p3, p0, Lja/k1;->q:F

    iput-object p4, p0, Lja/k1;->t:Lo0/w0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lja/k1;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lja/k1;->r:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lla/q3;

    .line 10
    .line 11
    iget-object v0, p0, Lja/k1;->s:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Le9/h;

    .line 14
    .line 15
    iget-object v2, p0, Lja/k1;->t:Lo0/w0;

    .line 16
    .line 17
    check-cast v2, Lo0/z0;

    .line 18
    .line 19
    check-cast p1, Ljava/lang/Float;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-virtual {v2, p1}, Lo0/z0;->g(F)V

    .line 26
    .line 27
    .line 28
    iget v2, p0, Lja/k1;->q:F

    .line 29
    .line 30
    div-float v2, p1, v2

    .line 31
    .line 32
    move v3, v2

    .line 33
    iget v2, v0, Le9/h;->a:I

    .line 34
    .line 35
    move v4, v3

    .line 36
    iget v3, v0, Le9/h;->e:F

    .line 37
    .line 38
    move v5, v4

    .line 39
    iget v4, v0, Le9/h;->f:F

    .line 40
    .line 41
    add-float/2addr p1, v3

    .line 42
    add-float v6, v4, v5

    .line 43
    .line 44
    iget v7, v0, Le9/h;->i:F

    .line 45
    .line 46
    iget v8, v0, Le9/h;->j:F

    .line 47
    .line 48
    iget v9, v0, Le9/h;->k:F

    .line 49
    .line 50
    move v5, p1

    .line 51
    invoke-virtual/range {v1 .. v9}, Lla/q3;->O1(IFFFFFFF)V

    .line 52
    .line 53
    .line 54
    :goto_0
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_0
    iget-object v0, p0, Lja/k1;->r:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Landroidx/media3/exoplayer/ExoPlayer;

    .line 60
    .line 61
    iget-object v1, p0, Lja/k1;->s:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v1, Landroidx/media3/exoplayer/ExoPlayer;

    .line 64
    .line 65
    iget v2, p0, Lja/k1;->q:F

    .line 66
    .line 67
    check-cast p1, Ljava/lang/Float;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    float-to-long v3, p1

    .line 74
    invoke-interface {v0, v3, v4}, Landroidx/media3/common/Player;->seekTo(J)V

    .line 75
    .line 76
    .line 77
    if-eqz v1, :cond_0

    .line 78
    .line 79
    div-float/2addr p1, v2

    .line 80
    float-to-long v2, p1

    .line 81
    :try_start_0
    invoke-interface {v1, v2, v3}, Landroidx/media3/common/Player;->seekTo(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :catch_0
    move-exception v0

    .line 86
    move-object p1, v0

    .line 87
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 88
    .line 89
    .line 90
    :cond_0
    :goto_1
    const/4 p1, 0x1

    .line 91
    iget-object v0, p0, Lja/k1;->t:Lo0/w0;

    .line 92
    .line 93
    invoke-static {v0, p1}, Lja/q1;->F(Lo0/w0;Z)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
