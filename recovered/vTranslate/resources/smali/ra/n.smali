.class public final synthetic Lra/n;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:Landroid/net/Uri;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:J

.field public final synthetic s:F

.field public final synthetic t:F

.field public final synthetic u:F

.field public final synthetic v:F

.field public final synthetic w:F

.field public final synthetic x:Lhc/a;

.field public final synthetic y:I


# direct methods
.method public synthetic constructor <init>(Landroid/net/Uri;Ljava/lang/String;JFFFFFLhc/a;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lra/n;->p:Landroid/net/Uri;

    .line 5
    .line 6
    iput-object p2, p0, Lra/n;->q:Ljava/lang/String;

    .line 7
    .line 8
    iput-wide p3, p0, Lra/n;->r:J

    .line 9
    .line 10
    iput p5, p0, Lra/n;->s:F

    .line 11
    .line 12
    iput p6, p0, Lra/n;->t:F

    .line 13
    .line 14
    iput p7, p0, Lra/n;->u:F

    .line 15
    .line 16
    iput p8, p0, Lra/n;->v:F

    .line 17
    .line 18
    iput p9, p0, Lra/n;->w:F

    .line 19
    .line 20
    iput-object p10, p0, Lra/n;->x:Lhc/a;

    .line 21
    .line 22
    iput p11, p0, Lra/n;->y:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Lo0/q;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lra/n;->y:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lo0/r;->Y(I)I

    .line 14
    .line 15
    .line 16
    move-result v11

    .line 17
    iget-object v0, p0, Lra/n;->p:Landroid/net/Uri;

    .line 18
    .line 19
    iget-object v1, p0, Lra/n;->q:Ljava/lang/String;

    .line 20
    .line 21
    iget-wide v2, p0, Lra/n;->r:J

    .line 22
    .line 23
    iget v4, p0, Lra/n;->s:F

    .line 24
    .line 25
    iget v5, p0, Lra/n;->t:F

    .line 26
    .line 27
    iget v6, p0, Lra/n;->u:F

    .line 28
    .line 29
    iget v7, p0, Lra/n;->v:F

    .line 30
    .line 31
    iget v8, p0, Lra/n;->w:F

    .line 32
    .line 33
    iget-object v9, p0, Lra/n;->x:Lhc/a;

    .line 34
    .line 35
    invoke-static/range {v0 .. v11}, Ln6/j8;->m(Landroid/net/Uri;Ljava/lang/String;JFFFFFLhc/a;Lo0/q;I)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 39
    .line 40
    return-object p1
.end method
