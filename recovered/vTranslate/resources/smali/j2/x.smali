.class public final Lj2/x;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public final a:Landroid/view/View;

.field public final b:La7/h;

.field public final c:Landroidx/media3/common/q;

.field public d:Z

.field public e:Lkotlin/jvm/internal/r;

.field public f:Lkotlin/jvm/internal/r;

.field public g:Lj2/u;

.field public h:Lj2/m;

.field public final i:Ljava/util/ArrayList;

.field public final j:Ljava/lang/Object;

.field public k:Landroid/graphics/Rect;

.field public final l:Lj2/e;

.field public final m:Lq0/f;

.field public n:Landroidx/lifecycle/b0;


# direct methods
.method public constructor <init>(Landroid/view/View;Lw1/t;)V
    .locals 5

    .line 1
    new-instance v0, La7/h;

    .line 2
    .line 3
    invoke-direct {v0, p1}, La7/h;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Landroidx/media3/common/q;

    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    invoke-direct {v2, v1, v3}, Landroidx/media3/common/q;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lj2/x;->a:Landroid/view/View;

    .line 20
    .line 21
    iput-object v0, p0, Lj2/x;->b:La7/h;

    .line 22
    .line 23
    iput-object v2, p0, Lj2/x;->c:Landroidx/media3/common/q;

    .line 24
    .line 25
    sget-object p1, Lj2/d;->s:Lj2/d;

    .line 26
    .line 27
    iput-object p1, p0, Lj2/x;->e:Lkotlin/jvm/internal/r;

    .line 28
    .line 29
    sget-object p1, Lj2/d;->t:Lj2/d;

    .line 30
    .line 31
    iput-object p1, p0, Lj2/x;->f:Lkotlin/jvm/internal/r;

    .line 32
    .line 33
    new-instance p1, Lj2/u;

    .line 34
    .line 35
    sget-wide v1, Ld2/w;->b:J

    .line 36
    .line 37
    const/4 v3, 0x4

    .line 38
    const-string v4, ""

    .line 39
    .line 40
    invoke-direct {p1, v3, v4, v1, v2}, Lj2/u;-><init>(ILjava/lang/String;J)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lj2/x;->g:Lj2/u;

    .line 44
    .line 45
    sget-object p1, Lj2/m;->d:Lj2/m;

    .line 46
    .line 47
    iput-object p1, p0, Lj2/x;->h:Lj2/m;

    .line 48
    .line 49
    new-instance p1, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lj2/x;->i:Ljava/util/ArrayList;

    .line 55
    .line 56
    sget-object p1, Lsb/i;->q:Lsb/i;

    .line 57
    .line 58
    new-instance v1, Landroidx/lifecycle/o0;

    .line 59
    .line 60
    const/16 v2, 0xc

    .line 61
    .line 62
    invoke-direct {v1, p0, v2}, Landroidx/lifecycle/o0;-><init>(Ljava/lang/Object;I)V

    .line 63
    .line 64
    .line 65
    invoke-static {p1, v1}, Ln6/v8;->a(Lsb/i;Lhc/a;)Lsb/h;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Lj2/x;->j:Ljava/lang/Object;

    .line 70
    .line 71
    new-instance p1, Lj2/e;

    .line 72
    .line 73
    invoke-direct {p1, p2, v0}, Lj2/e;-><init>(Lw1/t;La7/h;)V

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Lj2/x;->l:Lj2/e;

    .line 77
    .line 78
    new-instance p1, Lq0/f;

    .line 79
    .line 80
    const/16 p2, 0x10

    .line 81
    .line 82
    new-array p2, p2, [Lj2/w;

    .line 83
    .line 84
    invoke-direct {p1, p2}, Lq0/f;-><init>([Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iput-object p1, p0, Lj2/x;->m:Lq0/f;

    .line 88
    .line 89
    return-void
.end method


# virtual methods
.method public final a(Lj2/w;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lj2/x;->m:Lq0/f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lq0/f;->c(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lj2/x;->n:Landroidx/lifecycle/b0;

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    new-instance p1, Landroidx/lifecycle/b0;

    .line 11
    .line 12
    const/16 v0, 0xf

    .line 13
    .line 14
    invoke-direct {p1, p0, v0}, Landroidx/lifecycle/b0;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lj2/x;->c:Landroidx/media3/common/q;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Landroidx/media3/common/q;->execute(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lj2/x;->n:Landroidx/lifecycle/b0;

    .line 23
    .line 24
    :cond_0
    return-void
.end method
