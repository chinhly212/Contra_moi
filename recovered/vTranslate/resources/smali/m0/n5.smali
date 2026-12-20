.class public final Lm0/n5;
.super Lkotlin/jvm/internal/r;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:Z

.field public final synthetic q:Lkotlin/jvm/functions/Function1;

.field public final synthetic r:La1/p;

.field public final synthetic s:Z

.field public final synthetic t:Lm0/k5;

.field public final synthetic u:Lx/j;

.field public final synthetic v:I


# direct methods
.method public constructor <init>(ZLkotlin/jvm/functions/Function1;La1/p;ZLm0/k5;Lx/j;I)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lm0/n5;->p:Z

    .line 2
    .line 3
    iput-object p2, p0, Lm0/n5;->q:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iput-object p3, p0, Lm0/n5;->r:La1/p;

    .line 6
    .line 7
    iput-boolean p4, p0, Lm0/n5;->s:Z

    .line 8
    .line 9
    iput-object p5, p0, Lm0/n5;->t:Lm0/k5;

    .line 10
    .line 11
    iput-object p6, p0, Lm0/n5;->u:Lx/j;

    .line 12
    .line 13
    iput p7, p0, Lm0/n5;->v:I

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
    .locals 8

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Lo0/q;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lm0/n5;->v:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lo0/r;->Y(I)I

    .line 14
    .line 15
    .line 16
    move-result v7

    .line 17
    iget-boolean v0, p0, Lm0/n5;->p:Z

    .line 18
    .line 19
    iget-object v1, p0, Lm0/n5;->q:Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    iget-object v2, p0, Lm0/n5;->r:La1/p;

    .line 22
    .line 23
    iget-boolean v3, p0, Lm0/n5;->s:Z

    .line 24
    .line 25
    iget-object v4, p0, Lm0/n5;->t:Lm0/k5;

    .line 26
    .line 27
    iget-object v5, p0, Lm0/n5;->u:Lx/j;

    .line 28
    .line 29
    invoke-static/range {v0 .. v7}, Lm0/r5;->a(ZLkotlin/jvm/functions/Function1;La1/p;ZLm0/k5;Lx/j;Lo0/q;I)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 33
    .line 34
    return-object p1
.end method
