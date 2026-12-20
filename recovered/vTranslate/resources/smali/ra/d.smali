.class public final synthetic Lra/d;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic A:I

.field public final synthetic B:I

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Z

.field public final synthetic r:Ljava/util/List;

.field public final synthetic s:Z

.field public final synthetic t:J

.field public final synthetic u:J

.field public final synthetic v:F

.field public final synthetic w:F

.field public final synthetic x:F

.field public final synthetic y:F

.field public final synthetic z:Lhc/a;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLjava/util/List;ZJJFFFFLhc/a;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lra/d;->p:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p2, p0, Lra/d;->q:Z

    .line 7
    .line 8
    iput-object p3, p0, Lra/d;->r:Ljava/util/List;

    .line 9
    .line 10
    iput-boolean p4, p0, Lra/d;->s:Z

    .line 11
    .line 12
    iput-wide p5, p0, Lra/d;->t:J

    .line 13
    .line 14
    iput-wide p7, p0, Lra/d;->u:J

    .line 15
    .line 16
    iput p9, p0, Lra/d;->v:F

    .line 17
    .line 18
    iput p10, p0, Lra/d;->w:F

    .line 19
    .line 20
    iput p11, p0, Lra/d;->x:F

    .line 21
    .line 22
    iput p12, p0, Lra/d;->y:F

    .line 23
    .line 24
    iput-object p13, p0, Lra/d;->z:Lhc/a;

    .line 25
    .line 26
    iput p14, p0, Lra/d;->A:I

    .line 27
    .line 28
    iput p15, p0, Lra/d;->B:I

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v14, p1

    .line 4
    .line 5
    check-cast v14, Lo0/q;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget v1, v0, Lra/d;->A:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lo0/r;->Y(I)I

    .line 19
    .line 20
    .line 21
    move-result v15

    .line 22
    iget v1, v0, Lra/d;->B:I

    .line 23
    .line 24
    invoke-static {v1}, Lo0/r;->Y(I)I

    .line 25
    .line 26
    .line 27
    move-result v16

    .line 28
    iget-object v1, v0, Lra/d;->p:Ljava/lang/String;

    .line 29
    .line 30
    iget-boolean v2, v0, Lra/d;->q:Z

    .line 31
    .line 32
    iget-object v3, v0, Lra/d;->r:Ljava/util/List;

    .line 33
    .line 34
    iget-boolean v4, v0, Lra/d;->s:Z

    .line 35
    .line 36
    iget-wide v5, v0, Lra/d;->t:J

    .line 37
    .line 38
    iget-wide v7, v0, Lra/d;->u:J

    .line 39
    .line 40
    iget v9, v0, Lra/d;->v:F

    .line 41
    .line 42
    iget v10, v0, Lra/d;->w:F

    .line 43
    .line 44
    iget v11, v0, Lra/d;->x:F

    .line 45
    .line 46
    iget v12, v0, Lra/d;->y:F

    .line 47
    .line 48
    iget-object v13, v0, Lra/d;->z:Lhc/a;

    .line 49
    .line 50
    invoke-static/range {v1 .. v16}, Ln6/e8;->a(Ljava/lang/String;ZLjava/util/List;ZJJFFFFLhc/a;Lo0/q;II)V

    .line 51
    .line 52
    .line 53
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 54
    .line 55
    return-object v1
.end method
