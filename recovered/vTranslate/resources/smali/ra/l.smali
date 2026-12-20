.class public final synthetic Lra/l;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:La1/p;

.field public final synthetic q:F

.field public final synthetic r:F

.field public final synthetic s:F

.field public final synthetic t:F

.field public final synthetic u:J

.field public final synthetic v:F

.field public final synthetic w:I


# direct methods
.method public synthetic constructor <init>(La1/p;FFFFJFI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lra/l;->p:La1/p;

    .line 5
    .line 6
    iput p2, p0, Lra/l;->q:F

    .line 7
    .line 8
    iput p3, p0, Lra/l;->r:F

    .line 9
    .line 10
    iput p4, p0, Lra/l;->s:F

    .line 11
    .line 12
    iput p5, p0, Lra/l;->t:F

    .line 13
    .line 14
    iput-wide p6, p0, Lra/l;->u:J

    .line 15
    .line 16
    iput p8, p0, Lra/l;->v:F

    .line 17
    .line 18
    iput p9, p0, Lra/l;->w:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Lo0/q;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lra/l;->w:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lo0/r;->Y(I)I

    .line 14
    .line 15
    .line 16
    move-result v9

    .line 17
    iget-object v0, p0, Lra/l;->p:La1/p;

    .line 18
    .line 19
    iget v1, p0, Lra/l;->q:F

    .line 20
    .line 21
    iget v2, p0, Lra/l;->r:F

    .line 22
    .line 23
    iget v3, p0, Lra/l;->s:F

    .line 24
    .line 25
    iget v4, p0, Lra/l;->t:F

    .line 26
    .line 27
    iget-wide v5, p0, Lra/l;->u:J

    .line 28
    .line 29
    iget v7, p0, Lra/l;->v:F

    .line 30
    .line 31
    invoke-static/range {v0 .. v9}, Ln6/i8;->a(La1/p;FFFFJFLo0/q;I)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 35
    .line 36
    return-object p1
.end method
