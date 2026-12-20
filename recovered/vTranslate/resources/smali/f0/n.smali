.class public final Lf0/n;
.super Lkotlin/jvm/internal/r;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:Ld2/e;

.field public final synthetic q:La1/p;

.field public final synthetic r:Ld2/x;

.field public final synthetic s:Lkotlin/jvm/functions/Function1;

.field public final synthetic t:I

.field public final synthetic u:Z

.field public final synthetic v:I

.field public final synthetic w:I

.field public final synthetic x:Ljava/util/Map;

.field public final synthetic y:I


# direct methods
.method public constructor <init>(Ld2/e;La1/p;Ld2/x;Lkotlin/jvm/functions/Function1;IZIILjava/util/Map;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf0/n;->p:Ld2/e;

    .line 2
    .line 3
    iput-object p2, p0, Lf0/n;->q:La1/p;

    .line 4
    .line 5
    iput-object p3, p0, Lf0/n;->r:Ld2/x;

    .line 6
    .line 7
    iput-object p4, p0, Lf0/n;->s:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iput p5, p0, Lf0/n;->t:I

    .line 10
    .line 11
    iput-boolean p6, p0, Lf0/n;->u:Z

    .line 12
    .line 13
    iput p7, p0, Lf0/n;->v:I

    .line 14
    .line 15
    iput p8, p0, Lf0/n;->w:I

    .line 16
    .line 17
    iput-object p9, p0, Lf0/n;->x:Ljava/util/Map;

    .line 18
    .line 19
    iput p10, p0, Lf0/n;->y:I

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Lo0/q;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lf0/n;->y:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lo0/r;->Y(I)I

    .line 14
    .line 15
    .line 16
    move-result v10

    .line 17
    iget-object v0, p0, Lf0/n;->p:Ld2/e;

    .line 18
    .line 19
    iget-object v1, p0, Lf0/n;->q:La1/p;

    .line 20
    .line 21
    iget-object v2, p0, Lf0/n;->r:Ld2/x;

    .line 22
    .line 23
    iget-object v3, p0, Lf0/n;->s:Lkotlin/jvm/functions/Function1;

    .line 24
    .line 25
    iget v4, p0, Lf0/n;->t:I

    .line 26
    .line 27
    iget-boolean v5, p0, Lf0/n;->u:Z

    .line 28
    .line 29
    iget v6, p0, Lf0/n;->v:I

    .line 30
    .line 31
    iget v7, p0, Lf0/n;->w:I

    .line 32
    .line 33
    iget-object v8, p0, Lf0/n;->x:Ljava/util/Map;

    .line 34
    .line 35
    invoke-static/range {v0 .. v10}, Lf0/v0;->a(Ld2/e;La1/p;Ld2/x;Lkotlin/jvm/functions/Function1;IZIILjava/util/Map;Lo0/q;I)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 39
    .line 40
    return-object p1
.end method
