.class public final Lf0/l;
.super Lkotlin/jvm/internal/r;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:La1/p;

.field public final synthetic r:Ld2/x;

.field public final synthetic s:I

.field public final synthetic t:Z

.field public final synthetic u:I

.field public final synthetic v:I

.field public final synthetic w:I


# direct methods
.method public constructor <init>(Ljava/lang/String;La1/p;Ld2/x;IZIII)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf0/l;->p:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lf0/l;->q:La1/p;

    .line 4
    .line 5
    iput-object p3, p0, Lf0/l;->r:Ld2/x;

    .line 6
    .line 7
    iput p4, p0, Lf0/l;->s:I

    .line 8
    .line 9
    iput-boolean p5, p0, Lf0/l;->t:Z

    .line 10
    .line 11
    iput p6, p0, Lf0/l;->u:I

    .line 12
    .line 13
    iput p7, p0, Lf0/l;->v:I

    .line 14
    .line 15
    iput p8, p0, Lf0/l;->w:I

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    .line 19
    .line 20
    .line 21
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
    iget p1, p0, Lf0/l;->w:I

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
    iget-object v0, p0, Lf0/l;->p:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p0, Lf0/l;->q:La1/p;

    .line 20
    .line 21
    iget-object v2, p0, Lf0/l;->r:Ld2/x;

    .line 22
    .line 23
    iget v3, p0, Lf0/l;->s:I

    .line 24
    .line 25
    iget-boolean v4, p0, Lf0/l;->t:Z

    .line 26
    .line 27
    iget v5, p0, Lf0/l;->u:I

    .line 28
    .line 29
    iget v6, p0, Lf0/l;->v:I

    .line 30
    .line 31
    invoke-static/range {v0 .. v8}, Lf0/v0;->b(Ljava/lang/String;La1/p;Ld2/x;IZIILo0/q;I)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 35
    .line 36
    return-object p1
.end method
