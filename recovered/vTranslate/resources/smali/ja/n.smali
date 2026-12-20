.class public final synthetic Lja/n;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic A:I

.field public final synthetic B:I

.field public final synthetic p:Lhc/a;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Lw0/a;

.field public final synthetic s:Lk1/f;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Lhc/a;

.field public final synthetic v:J

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Lhc/a;

.field public final synthetic y:I

.field public final synthetic z:Z


# direct methods
.method public synthetic constructor <init>(Lhc/a;Ljava/lang/String;Lw0/a;Lk1/f;Ljava/lang/String;Lhc/a;JLjava/lang/String;Lhc/a;IZII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lja/n;->p:Lhc/a;

    .line 5
    .line 6
    iput-object p2, p0, Lja/n;->q:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lja/n;->r:Lw0/a;

    .line 9
    .line 10
    iput-object p4, p0, Lja/n;->s:Lk1/f;

    .line 11
    .line 12
    iput-object p5, p0, Lja/n;->t:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lja/n;->u:Lhc/a;

    .line 15
    .line 16
    iput-wide p7, p0, Lja/n;->v:J

    .line 17
    .line 18
    iput-object p9, p0, Lja/n;->w:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p10, p0, Lja/n;->x:Lhc/a;

    .line 21
    .line 22
    iput p11, p0, Lja/n;->y:I

    .line 23
    .line 24
    iput-boolean p12, p0, Lja/n;->z:Z

    .line 25
    .line 26
    iput p13, p0, Lja/n;->A:I

    .line 27
    .line 28
    iput p14, p0, Lja/n;->B:I

    .line 29
    .line 30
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
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget v1, v0, Lja/n;->A:I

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
    iget-object v1, v0, Lja/n;->p:Lhc/a;

    .line 23
    .line 24
    iget-object v2, v0, Lja/n;->q:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, v0, Lja/n;->r:Lw0/a;

    .line 27
    .line 28
    iget-object v4, v0, Lja/n;->s:Lk1/f;

    .line 29
    .line 30
    iget-object v5, v0, Lja/n;->t:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v6, v0, Lja/n;->u:Lhc/a;

    .line 33
    .line 34
    iget-wide v7, v0, Lja/n;->v:J

    .line 35
    .line 36
    iget-object v9, v0, Lja/n;->w:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v10, v0, Lja/n;->x:Lhc/a;

    .line 39
    .line 40
    iget v11, v0, Lja/n;->y:I

    .line 41
    .line 42
    iget-boolean v12, v0, Lja/n;->z:Z

    .line 43
    .line 44
    iget v15, v0, Lja/n;->B:I

    .line 45
    .line 46
    invoke-static/range {v1 .. v15}, Lo6/nd;->a(Lhc/a;Ljava/lang/String;Lw0/a;Lk1/f;Ljava/lang/String;Lhc/a;JLjava/lang/String;Lhc/a;IZLo0/q;II)V

    .line 47
    .line 48
    .line 49
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 50
    .line 51
    return-object v1
.end method
