.class public final synthetic Lja/r0;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A:Ljava/util/Map;

.field public final synthetic B:Lo0/w0;

.field public final synthetic C:Lo0/b1;

.field public final synthetic p:Landroidx/media3/exoplayer/ExoPlayer;

.field public final synthetic q:Lo0/w0;

.field public final synthetic r:Lo0/w0;

.field public final synthetic s:Landroidx/media3/exoplayer/ExoPlayer;

.field public final synthetic t:Lkotlin/jvm/functions/Function1;

.field public final synthetic u:Lo0/w0;

.field public final synthetic v:Lo0/b1;

.field public final synthetic w:Lo0/b1;

.field public final synthetic x:Lo0/w0;

.field public final synthetic y:F

.field public final synthetic z:Lo0/w0;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/ExoPlayer;Lo0/w0;Lo0/w0;Landroidx/media3/exoplayer/ExoPlayer;Lkotlin/jvm/functions/Function1;Lo0/w0;Lo0/b1;Lo0/b1;Lo0/w0;FLo0/w0;Ljava/util/Map;Lo0/w0;Lo0/b1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lja/r0;->p:Landroidx/media3/exoplayer/ExoPlayer;

    .line 5
    .line 6
    iput-object p2, p0, Lja/r0;->q:Lo0/w0;

    .line 7
    .line 8
    iput-object p3, p0, Lja/r0;->r:Lo0/w0;

    .line 9
    .line 10
    iput-object p4, p0, Lja/r0;->s:Landroidx/media3/exoplayer/ExoPlayer;

    .line 11
    .line 12
    iput-object p5, p0, Lja/r0;->t:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iput-object p6, p0, Lja/r0;->u:Lo0/w0;

    .line 15
    .line 16
    iput-object p7, p0, Lja/r0;->v:Lo0/b1;

    .line 17
    .line 18
    iput-object p8, p0, Lja/r0;->w:Lo0/b1;

    .line 19
    .line 20
    iput-object p9, p0, Lja/r0;->x:Lo0/w0;

    .line 21
    .line 22
    iput p10, p0, Lja/r0;->y:F

    .line 23
    .line 24
    iput-object p11, p0, Lja/r0;->z:Lo0/w0;

    .line 25
    .line 26
    iput-object p12, p0, Lja/r0;->A:Ljava/util/Map;

    .line 27
    .line 28
    iput-object p13, p0, Lja/r0;->B:Lo0/w0;

    .line 29
    .line 30
    iput-object p14, p0, Lja/r0;->C:Lo0/b1;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lo0/f0;

    .line 6
    .line 7
    const-string v2, "$this$DisposableEffect"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 13
    .line 14
    .line 15
    move-result-object v10

    .line 16
    new-instance v6, Ljava/util/LinkedHashSet;

    .line 17
    .line 18
    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v19, Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    invoke-direct/range {v19 .. v19}, Ljava/util/LinkedHashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v3, Lja/v0;

    .line 27
    .line 28
    iget-object v4, v0, Lja/r0;->p:Landroidx/media3/exoplayer/ExoPlayer;

    .line 29
    .line 30
    iget-object v5, v0, Lja/r0;->q:Lo0/w0;

    .line 31
    .line 32
    iget-object v7, v0, Lja/r0;->r:Lo0/w0;

    .line 33
    .line 34
    iget-object v8, v0, Lja/r0;->s:Landroidx/media3/exoplayer/ExoPlayer;

    .line 35
    .line 36
    iget-object v9, v0, Lja/r0;->t:Lkotlin/jvm/functions/Function1;

    .line 37
    .line 38
    iget-object v11, v0, Lja/r0;->u:Lo0/w0;

    .line 39
    .line 40
    iget-object v12, v0, Lja/r0;->v:Lo0/b1;

    .line 41
    .line 42
    iget-object v13, v0, Lja/r0;->w:Lo0/b1;

    .line 43
    .line 44
    iget-object v14, v0, Lja/r0;->x:Lo0/w0;

    .line 45
    .line 46
    iget v15, v0, Lja/r0;->y:F

    .line 47
    .line 48
    iget-object v1, v0, Lja/r0;->z:Lo0/w0;

    .line 49
    .line 50
    iget-object v2, v0, Lja/r0;->A:Ljava/util/Map;

    .line 51
    .line 52
    move-object/from16 v16, v1

    .line 53
    .line 54
    iget-object v1, v0, Lja/r0;->B:Lo0/w0;

    .line 55
    .line 56
    move-object/from16 v18, v1

    .line 57
    .line 58
    iget-object v1, v0, Lja/r0;->C:Lo0/b1;

    .line 59
    .line 60
    move-object/from16 v20, v1

    .line 61
    .line 62
    move-object/from16 v17, v2

    .line 63
    .line 64
    invoke-direct/range {v3 .. v20}, Lja/v0;-><init>(Landroidx/media3/exoplayer/ExoPlayer;Lo0/w0;Ljava/util/LinkedHashSet;Lo0/w0;Landroidx/media3/exoplayer/ExoPlayer;Lkotlin/jvm/functions/Function1;Landroid/view/Choreographer;Lo0/w0;Lo0/b1;Lo0/b1;Lo0/w0;FLo0/w0;Ljava/util/Map;Lo0/w0;Ljava/util/LinkedHashMap;Lo0/b1;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v10, v3}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 68
    .line 69
    .line 70
    new-instance v1, Lb0/v0;

    .line 71
    .line 72
    const/4 v2, 0x5

    .line 73
    invoke-direct {v1, v10, v2, v3}, Lb0/v0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return-object v1
.end method
