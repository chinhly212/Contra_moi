.class public final Ls/d;
.super Lkotlin/jvm/internal/r;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:La1/p;

.field public final synthetic r:Lkotlin/jvm/functions/Function1;

.field public final synthetic s:La1/g;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Lkotlin/jvm/functions/Function1;

.field public final synthetic v:Lw0/a;

.field public final synthetic w:I

.field public final synthetic x:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;La1/p;Lkotlin/jvm/functions/Function1;La1/g;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lw0/a;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls/d;->p:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p2, p0, Ls/d;->q:La1/p;

    .line 4
    .line 5
    iput-object p3, p0, Ls/d;->r:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iput-object p4, p0, Ls/d;->s:La1/g;

    .line 8
    .line 9
    iput-object p5, p0, Ls/d;->t:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Ls/d;->u:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    iput-object p7, p0, Ls/d;->v:Lw0/a;

    .line 14
    .line 15
    iput p8, p0, Ls/d;->w:I

    .line 16
    .line 17
    iput p9, p0, Ls/d;->x:I

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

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
    iget p1, p0, Ls/d;->w:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lo0/r;->Y(I)I

    .line 14
    .line 15
    .line 16
    move-result v8

    .line 17
    iget v9, p0, Ls/d;->x:I

    .line 18
    .line 19
    iget-object v0, p0, Ls/d;->p:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v1, p0, Ls/d;->q:La1/p;

    .line 22
    .line 23
    iget-object v2, p0, Ls/d;->r:Lkotlin/jvm/functions/Function1;

    .line 24
    .line 25
    iget-object v3, p0, Ls/d;->s:La1/g;

    .line 26
    .line 27
    iget-object v4, p0, Ls/d;->t:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v5, p0, Ls/d;->u:Lkotlin/jvm/functions/Function1;

    .line 30
    .line 31
    iget-object v6, p0, Ls/d;->v:Lw0/a;

    .line 32
    .line 33
    invoke-static/range {v0 .. v9}, Ln6/o8;->a(Ljava/lang/Object;La1/p;Lkotlin/jvm/functions/Function1;La1/g;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lw0/a;Lo0/q;II)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 37
    .line 38
    return-object p1
.end method
