.class public final Lm0/r;
.super Lkotlin/jvm/internal/r;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:Lw0/a;

.field public final synthetic q:Lhc/a;

.field public final synthetic r:La1/p;

.field public final synthetic s:Z

.field public final synthetic t:Lm0/z1;

.field public final synthetic u:Ly/m0;

.field public final synthetic v:Lx/j;


# direct methods
.method public constructor <init>(Lw0/a;Lhc/a;La1/p;ZLm0/z1;Ly/m0;Lx/j;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm0/r;->p:Lw0/a;

    .line 2
    .line 3
    iput-object p2, p0, Lm0/r;->q:Lhc/a;

    .line 4
    .line 5
    iput-object p3, p0, Lm0/r;->r:La1/p;

    .line 6
    .line 7
    iput-boolean p4, p0, Lm0/r;->s:Z

    .line 8
    .line 9
    iput-object p5, p0, Lm0/r;->t:Lm0/z1;

    .line 10
    .line 11
    iput-object p6, p0, Lm0/r;->u:Ly/m0;

    .line 12
    .line 13
    iput-object p7, p0, Lm0/r;->v:Lx/j;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Lo0/q;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x7

    .line 10
    invoke-static {p1}, Lo0/r;->Y(I)I

    .line 11
    .line 12
    .line 13
    move-result v8

    .line 14
    iget-object v0, p0, Lm0/r;->p:Lw0/a;

    .line 15
    .line 16
    iget-object v1, p0, Lm0/r;->q:Lhc/a;

    .line 17
    .line 18
    iget-object v2, p0, Lm0/r;->r:La1/p;

    .line 19
    .line 20
    iget-boolean v3, p0, Lm0/r;->s:Z

    .line 21
    .line 22
    iget-object v4, p0, Lm0/r;->t:Lm0/z1;

    .line 23
    .line 24
    iget-object v5, p0, Lm0/r;->u:Ly/m0;

    .line 25
    .line 26
    iget-object v6, p0, Lm0/r;->v:Lx/j;

    .line 27
    .line 28
    invoke-static/range {v0 .. v8}, Lm0/x1;->f(Lw0/a;Lhc/a;La1/p;ZLm0/z1;Ly/m0;Lx/j;Lo0/q;I)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 32
    .line 33
    return-object p1
.end method
