.class public final synthetic Lja/a;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic A:Lhc/a;

.field public final synthetic B:Lhc/m;

.field public final synthetic C:I

.field public final synthetic D:I

.field public final synthetic E:I

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:La1/p;

.field public final synthetic s:Lk1/f;

.field public final synthetic t:Lj1/b;

.field public final synthetic u:Lk1/f;

.field public final synthetic v:Lja/c;

.field public final synthetic w:J

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Lg1/t;

.field public final synthetic z:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;La1/p;Lk1/f;Lj1/b;Lk1/f;Lja/c;JLjava/lang/String;Lg1/t;ZLhc/a;Lhc/m;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lja/a;->p:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lja/a;->q:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lja/a;->r:La1/p;

    .line 9
    .line 10
    iput-object p4, p0, Lja/a;->s:Lk1/f;

    .line 11
    .line 12
    iput-object p5, p0, Lja/a;->t:Lj1/b;

    .line 13
    .line 14
    iput-object p6, p0, Lja/a;->u:Lk1/f;

    .line 15
    .line 16
    iput-object p7, p0, Lja/a;->v:Lja/c;

    .line 17
    .line 18
    iput-wide p8, p0, Lja/a;->w:J

    .line 19
    .line 20
    iput-object p10, p0, Lja/a;->x:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p11, p0, Lja/a;->y:Lg1/t;

    .line 23
    .line 24
    iput-boolean p12, p0, Lja/a;->z:Z

    .line 25
    .line 26
    iput-object p13, p0, Lja/a;->A:Lhc/a;

    .line 27
    .line 28
    iput-object p14, p0, Lja/a;->B:Lhc/m;

    .line 29
    .line 30
    iput p15, p0, Lja/a;->C:I

    .line 31
    .line 32
    move/from16 p1, p16

    .line 33
    .line 34
    iput p1, p0, Lja/a;->D:I

    .line 35
    .line 36
    move/from16 p1, p17

    .line 37
    .line 38
    iput p1, p0, Lja/a;->E:I

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    check-cast v15, Lo0/q;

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
    iget v1, v0, Lja/a;->C:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lo0/r;->Y(I)I

    .line 19
    .line 20
    .line 21
    move-result v16

    .line 22
    iget v1, v0, Lja/a;->D:I

    .line 23
    .line 24
    invoke-static {v1}, Lo0/r;->Y(I)I

    .line 25
    .line 26
    .line 27
    move-result v17

    .line 28
    iget-object v1, v0, Lja/a;->p:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v2, v0, Lja/a;->q:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v3, v0, Lja/a;->r:La1/p;

    .line 33
    .line 34
    iget-object v4, v0, Lja/a;->s:Lk1/f;

    .line 35
    .line 36
    iget-object v5, v0, Lja/a;->t:Lj1/b;

    .line 37
    .line 38
    iget-object v6, v0, Lja/a;->u:Lk1/f;

    .line 39
    .line 40
    iget-object v7, v0, Lja/a;->v:Lja/c;

    .line 41
    .line 42
    iget-wide v8, v0, Lja/a;->w:J

    .line 43
    .line 44
    iget-object v10, v0, Lja/a;->x:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v11, v0, Lja/a;->y:Lg1/t;

    .line 47
    .line 48
    iget-boolean v12, v0, Lja/a;->z:Z

    .line 49
    .line 50
    iget-object v13, v0, Lja/a;->A:Lhc/a;

    .line 51
    .line 52
    iget-object v14, v0, Lja/a;->B:Lhc/m;

    .line 53
    .line 54
    move-object/from16 v18, v1

    .line 55
    .line 56
    iget v1, v0, Lja/a;->E:I

    .line 57
    .line 58
    move-object/from16 v19, v18

    .line 59
    .line 60
    move/from16 v18, v1

    .line 61
    .line 62
    move-object/from16 v1, v19

    .line 63
    .line 64
    invoke-static/range {v1 .. v18}, Lo6/ld;->a(Ljava/lang/String;Ljava/lang/String;La1/p;Lk1/f;Lj1/b;Lk1/f;Lja/c;JLjava/lang/String;Lg1/t;ZLhc/a;Lhc/m;Lo0/q;III)V

    .line 65
    .line 66
    .line 67
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 68
    .line 69
    return-object v1
.end method
