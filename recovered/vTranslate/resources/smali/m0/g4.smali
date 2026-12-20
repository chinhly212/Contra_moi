.class public final Lm0/g4;
.super Lkotlin/jvm/internal/r;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic A:I

.field public final synthetic p:La1/p;

.field public final synthetic q:Lhc/m;

.field public final synthetic r:Lhc/m;

.field public final synthetic s:Lhc/m;

.field public final synthetic t:Lhc/m;

.field public final synthetic u:I

.field public final synthetic v:J

.field public final synthetic w:J

.field public final synthetic x:Ly/x0;

.field public final synthetic y:Lw0/a;

.field public final synthetic z:I


# direct methods
.method public constructor <init>(La1/p;Lhc/m;Lhc/m;Lhc/m;Lhc/m;IJJLy/x0;Lw0/a;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm0/g4;->p:La1/p;

    .line 2
    .line 3
    iput-object p2, p0, Lm0/g4;->q:Lhc/m;

    .line 4
    .line 5
    iput-object p3, p0, Lm0/g4;->r:Lhc/m;

    .line 6
    .line 7
    iput-object p4, p0, Lm0/g4;->s:Lhc/m;

    .line 8
    .line 9
    iput-object p5, p0, Lm0/g4;->t:Lhc/m;

    .line 10
    .line 11
    iput p6, p0, Lm0/g4;->u:I

    .line 12
    .line 13
    iput-wide p7, p0, Lm0/g4;->v:J

    .line 14
    .line 15
    iput-wide p9, p0, Lm0/g4;->w:J

    .line 16
    .line 17
    iput-object p11, p0, Lm0/g4;->x:Ly/x0;

    .line 18
    .line 19
    iput-object p12, p0, Lm0/g4;->y:Lw0/a;

    .line 20
    .line 21
    iput p13, p0, Lm0/g4;->z:I

    .line 22
    .line 23
    iput p14, p0, Lm0/g4;->A:I

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    check-cast v13, Lo0/q;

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
    iget v1, v0, Lm0/g4;->z:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lo0/r;->Y(I)I

    .line 19
    .line 20
    .line 21
    move-result v14

    .line 22
    iget v15, v0, Lm0/g4;->A:I

    .line 23
    .line 24
    iget-object v1, v0, Lm0/g4;->p:La1/p;

    .line 25
    .line 26
    iget-object v2, v0, Lm0/g4;->q:Lhc/m;

    .line 27
    .line 28
    iget-object v3, v0, Lm0/g4;->r:Lhc/m;

    .line 29
    .line 30
    iget-object v4, v0, Lm0/g4;->s:Lhc/m;

    .line 31
    .line 32
    iget-object v5, v0, Lm0/g4;->t:Lhc/m;

    .line 33
    .line 34
    iget v6, v0, Lm0/g4;->u:I

    .line 35
    .line 36
    iget-wide v7, v0, Lm0/g4;->v:J

    .line 37
    .line 38
    iget-wide v9, v0, Lm0/g4;->w:J

    .line 39
    .line 40
    iget-object v11, v0, Lm0/g4;->x:Ly/x0;

    .line 41
    .line 42
    iget-object v12, v0, Lm0/g4;->y:Lw0/a;

    .line 43
    .line 44
    invoke-static/range {v1 .. v15}, Lm0/i4;->b(La1/p;Lhc/m;Lhc/m;Lhc/m;Lhc/m;IJJLy/x0;Lw0/a;Lo0/q;II)V

    .line 45
    .line 46
    .line 47
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 48
    .line 49
    return-object v1
.end method
