.class public final Lz/i;
.super Lkotlin/jvm/internal/r;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic A:I

.field public final synthetic B:I

.field public final synthetic C:I

.field public final synthetic p:La1/p;

.field public final synthetic q:Lz/r;

.field public final synthetic r:Ly/m0;

.field public final synthetic s:Z

.field public final synthetic t:Lv/l;

.field public final synthetic u:Z

.field public final synthetic v:La1/c;

.field public final synthetic w:Ly/g;

.field public final synthetic x:La1/f;

.field public final synthetic y:Ly/e;

.field public final synthetic z:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(La1/p;Lz/r;Ly/m0;ZLv/l;ZLa1/c;Ly/g;La1/f;Ly/e;Lkotlin/jvm/functions/Function1;III)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz/i;->p:La1/p;

    .line 2
    .line 3
    iput-object p2, p0, Lz/i;->q:Lz/r;

    .line 4
    .line 5
    iput-object p3, p0, Lz/i;->r:Ly/m0;

    .line 6
    .line 7
    iput-boolean p4, p0, Lz/i;->s:Z

    .line 8
    .line 9
    iput-object p5, p0, Lz/i;->t:Lv/l;

    .line 10
    .line 11
    iput-boolean p6, p0, Lz/i;->u:Z

    .line 12
    .line 13
    iput-object p7, p0, Lz/i;->v:La1/c;

    .line 14
    .line 15
    iput-object p8, p0, Lz/i;->w:Ly/g;

    .line 16
    .line 17
    iput-object p9, p0, Lz/i;->x:La1/f;

    .line 18
    .line 19
    iput-object p10, p0, Lz/i;->y:Ly/e;

    .line 20
    .line 21
    iput-object p11, p0, Lz/i;->z:Lkotlin/jvm/functions/Function1;

    .line 22
    .line 23
    iput p12, p0, Lz/i;->A:I

    .line 24
    .line 25
    iput p13, p0, Lz/i;->B:I

    .line 26
    .line 27
    iput p14, p0, Lz/i;->C:I

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    check-cast v12, Lo0/q;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    iget v1, v0, Lz/i;->A:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lo0/r;->Y(I)I

    .line 19
    .line 20
    .line 21
    move-result v13

    .line 22
    iget v1, v0, Lz/i;->B:I

    .line 23
    .line 24
    invoke-static {v1}, Lo0/r;->Y(I)I

    .line 25
    .line 26
    .line 27
    move-result v14

    .line 28
    iget v15, v0, Lz/i;->C:I

    .line 29
    .line 30
    iget-object v1, v0, Lz/i;->p:La1/p;

    .line 31
    .line 32
    iget-object v2, v0, Lz/i;->q:Lz/r;

    .line 33
    .line 34
    iget-object v3, v0, Lz/i;->r:Ly/m0;

    .line 35
    .line 36
    iget-boolean v4, v0, Lz/i;->s:Z

    .line 37
    .line 38
    iget-object v5, v0, Lz/i;->t:Lv/l;

    .line 39
    .line 40
    iget-boolean v6, v0, Lz/i;->u:Z

    .line 41
    .line 42
    iget-object v7, v0, Lz/i;->v:La1/c;

    .line 43
    .line 44
    iget-object v8, v0, Lz/i;->w:Ly/g;

    .line 45
    .line 46
    iget-object v9, v0, Lz/i;->x:La1/f;

    .line 47
    .line 48
    iget-object v10, v0, Lz/i;->y:Ly/e;

    .line 49
    .line 50
    iget-object v11, v0, Lz/i;->z:Lkotlin/jvm/functions/Function1;

    .line 51
    .line 52
    invoke-static/range {v1 .. v15}, Lo6/nb;->a(La1/p;Lz/r;Ly/m0;ZLv/l;ZLa1/c;Ly/g;La1/f;Ly/e;Lkotlin/jvm/functions/Function1;Lo0/q;III)V

    .line 53
    .line 54
    .line 55
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 56
    .line 57
    return-object v1
.end method
