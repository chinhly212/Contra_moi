.class public final synthetic Lhb/m;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic p:Lo0/w0;

.field public final synthetic q:Landroid/content/Context;

.field public final synthetic r:Lkf/c;

.field public final synthetic s:Lf9/i;

.field public final synthetic t:Lf9/j;

.field public final synthetic u:Lhc/m;

.field public final synthetic v:Lo0/w0;

.field public final synthetic w:Lo0/w0;

.field public final synthetic x:Lo0/w0;

.field public final synthetic y:Lo0/w0;


# direct methods
.method public synthetic constructor <init>(Lo0/w0;Landroid/content/Context;Lkf/c;Lf9/i;Lf9/j;Lhc/m;Lo0/w0;Lo0/w0;Lo0/w0;Lo0/w0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhb/m;->p:Lo0/w0;

    .line 5
    .line 6
    iput-object p2, p0, Lhb/m;->q:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lhb/m;->r:Lkf/c;

    .line 9
    .line 10
    iput-object p4, p0, Lhb/m;->s:Lf9/i;

    .line 11
    .line 12
    iput-object p5, p0, Lhb/m;->t:Lf9/j;

    .line 13
    .line 14
    iput-object p6, p0, Lhb/m;->u:Lhc/m;

    .line 15
    .line 16
    iput-object p7, p0, Lhb/m;->v:Lo0/w0;

    .line 17
    .line 18
    iput-object p8, p0, Lhb/m;->w:Lo0/w0;

    .line 19
    .line 20
    iput-object p9, p0, Lhb/m;->x:Lo0/w0;

    .line 21
    .line 22
    iput-object p10, p0, Lhb/m;->y:Lo0/w0;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    check-cast p1, Lz/e;

    .line 2
    .line 3
    const-string v0, "$this$LazyColumn"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lhb/m;->p:Lo0/w0;

    .line 9
    .line 10
    invoke-interface {v0}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    move-object v2, v0

    .line 15
    check-cast v2, Ljava/util/List;

    .line 16
    .line 17
    new-instance v0, Lbf/q;

    .line 18
    .line 19
    const/16 v1, 0x1c

    .line 20
    .line 21
    invoke-direct {v0, v1}, Lbf/q;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v12

    .line 28
    new-instance v13, La0/x;

    .line 29
    .line 30
    const/16 v1, 0xd

    .line 31
    .line 32
    invoke-direct {v13, v0, v1, v2}, La0/x;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Leb/p0;

    .line 36
    .line 37
    const/4 v1, 0x2

    .line 38
    invoke-direct {v0, v1, v2}, Leb/p0;-><init>(ILjava/util/List;)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Lhb/u;

    .line 42
    .line 43
    iget-object v3, p0, Lhb/m;->q:Landroid/content/Context;

    .line 44
    .line 45
    iget-object v4, p0, Lhb/m;->r:Lkf/c;

    .line 46
    .line 47
    iget-object v5, p0, Lhb/m;->s:Lf9/i;

    .line 48
    .line 49
    iget-object v6, p0, Lhb/m;->t:Lf9/j;

    .line 50
    .line 51
    iget-object v7, p0, Lhb/m;->u:Lhc/m;

    .line 52
    .line 53
    iget-object v8, p0, Lhb/m;->v:Lo0/w0;

    .line 54
    .line 55
    iget-object v9, p0, Lhb/m;->w:Lo0/w0;

    .line 56
    .line 57
    iget-object v10, p0, Lhb/m;->x:Lo0/w0;

    .line 58
    .line 59
    iget-object v11, p0, Lhb/m;->y:Lo0/w0;

    .line 60
    .line 61
    invoke-direct/range {v1 .. v11}, Lhb/u;-><init>(Ljava/util/List;Landroid/content/Context;Lkf/c;Lf9/i;Lf9/j;Lhc/m;Lo0/w0;Lo0/w0;Lo0/w0;Lo0/w0;)V

    .line 62
    .line 63
    .line 64
    new-instance v2, Lw0/a;

    .line 65
    .line 66
    const v3, -0x25b7f321

    .line 67
    .line 68
    .line 69
    const/4 v4, 0x1

    .line 70
    invoke-direct {v2, v3, v1, v4}, Lw0/a;-><init>(ILjava/lang/Object;Z)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v12, v13, v0, v2}, Lz/e;->p(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lw0/a;)V

    .line 74
    .line 75
    .line 76
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 77
    .line 78
    return-object p1
.end method
