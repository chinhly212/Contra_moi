.class public final synthetic Lb9/b;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lcom/arthenica/ffmpegkit/FFmpegSessionCompleteCallback;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lb9/g;Lkotlin/jvm/internal/b0;Lkotlin/jvm/internal/b0;Lla/i3;Lb9/h;Lkotlin/jvm/internal/b0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb9/b;->a:Ljava/lang/Object;

    iput-object p2, p0, Lb9/b;->b:Ljava/lang/Object;

    iput-object p3, p0, Lb9/b;->c:Ljava/lang/Object;

    iput-object p4, p0, Lb9/b;->e:Ljava/lang/Object;

    iput-object p5, p0, Lb9/b;->f:Ljava/lang/Object;

    iput-object p6, p0, Lb9/b;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lt/w0;Lt/w0;Lt/b1;Ls/c0;Ls/d0;Lt/w0;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb9/b;->a:Ljava/lang/Object;

    iput-object p2, p0, Lb9/b;->b:Ljava/lang/Object;

    iput-object p3, p0, Lb9/b;->c:Ljava/lang/Object;

    iput-object p4, p0, Lb9/b;->d:Ljava/lang/Object;

    iput-object p5, p0, Lb9/b;->e:Ljava/lang/Object;

    iput-object p6, p0, Lb9/b;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public apply(Lcom/arthenica/ffmpegkit/FFmpegSession;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lb9/b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Lb9/g;

    .line 5
    .line 6
    iget-object v0, p0, Lb9/b;->b:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v3, v0

    .line 9
    check-cast v3, Lkotlin/jvm/internal/b0;

    .line 10
    .line 11
    iget-object v0, p0, Lb9/b;->c:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, Lkotlin/jvm/internal/b0;

    .line 15
    .line 16
    iget-object v0, p0, Lb9/b;->e:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v5, v0

    .line 19
    check-cast v5, Lla/i3;

    .line 20
    .line 21
    iget-object v0, p0, Lb9/b;->f:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v7, v0

    .line 24
    check-cast v7, Lb9/h;

    .line 25
    .line 26
    iget-object v0, p0, Lb9/b;->d:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v8, v0

    .line 29
    check-cast v8, Lkotlin/jvm/internal/b0;

    .line 30
    .line 31
    iget-object v0, v2, Lb9/g;->d:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lef/x;

    .line 34
    .line 35
    sget-object v1, Lef/h0;->a:Lmf/e;

    .line 36
    .line 37
    sget-object v10, Lkf/m;->a:Lff/d;

    .line 38
    .line 39
    new-instance v1, Lb9/e;

    .line 40
    .line 41
    const/4 v9, 0x0

    .line 42
    move-object v6, p1

    .line 43
    invoke-direct/range {v1 .. v9}, Lb9/e;-><init>(Lb9/g;Lkotlin/jvm/internal/b0;Lkotlin/jvm/internal/b0;Lla/i3;Lcom/arthenica/ffmpegkit/FFmpegSession;Lb9/h;Lkotlin/jvm/internal/b0;Lwb/c;)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x2

    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-static {v0, v10, v2, v1, p1}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 49
    .line 50
    .line 51
    return-void
.end method
