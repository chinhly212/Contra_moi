.class public final Lz/j;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public final a:Lz/h;

.field public final b:Lb0/d0;

.field public final c:J

.field public final synthetic d:Z

.field public final synthetic e:Lb0/d0;

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:La1/c;

.field public final synthetic i:La1/f;

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:J

.field public final synthetic m:Lz/r;


# direct methods
.method public constructor <init>(JZLz/h;Lb0/d0;IILa1/c;La1/f;IIJLz/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p3, p0, Lz/j;->d:Z

    .line 5
    .line 6
    iput-object p5, p0, Lz/j;->e:Lb0/d0;

    .line 7
    .line 8
    iput p6, p0, Lz/j;->f:I

    .line 9
    .line 10
    iput p7, p0, Lz/j;->g:I

    .line 11
    .line 12
    iput-object p8, p0, Lz/j;->h:La1/c;

    .line 13
    .line 14
    iput-object p9, p0, Lz/j;->i:La1/f;

    .line 15
    .line 16
    iput p10, p0, Lz/j;->j:I

    .line 17
    .line 18
    iput p11, p0, Lz/j;->k:I

    .line 19
    .line 20
    iput-wide p12, p0, Lz/j;->l:J

    .line 21
    .line 22
    iput-object p14, p0, Lz/j;->m:Lz/r;

    .line 23
    .line 24
    iput-object p4, p0, Lz/j;->a:Lz/h;

    .line 25
    .line 26
    iput-object p5, p0, Lz/j;->b:Lb0/d0;

    .line 27
    .line 28
    const p4, 0x7fffffff

    .line 29
    .line 30
    .line 31
    if-eqz p3, :cond_0

    .line 32
    .line 33
    invoke-static {p1, p2}, Lp2/a;->h(J)I

    .line 34
    .line 35
    .line 36
    move-result p5

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move p5, p4

    .line 39
    :goto_0
    if-nez p3, :cond_1

    .line 40
    .line 41
    invoke-static {p1, p2}, Lp2/a;->g(J)I

    .line 42
    .line 43
    .line 44
    move-result p4

    .line 45
    :cond_1
    const/4 p1, 0x5

    .line 46
    invoke-static {p5, p4, p1}, Ln6/p6;->b(III)J

    .line 47
    .line 48
    .line 49
    move-result-wide p1

    .line 50
    iput-wide p1, p0, Lz/j;->c:J

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final a(I)Lz/n;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    iget-object v1, v0, Lz/j;->a:Lz/h;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lz/h;->c(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v13

    .line 11
    iget-object v1, v1, Lz/h;->b:Lz/e;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ln6/s;->i(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v14

    .line 17
    iget-wide v3, v0, Lz/j;->c:J

    .line 18
    .line 19
    iget-object v1, v0, Lz/j;->b:Lb0/d0;

    .line 20
    .line 21
    invoke-virtual {v1, v2, v3, v4}, Lb0/d0;->a(IJ)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget v1, v0, Lz/j;->f:I

    .line 26
    .line 27
    add-int/lit8 v1, v1, -0x1

    .line 28
    .line 29
    if-ne v2, v1, :cond_0

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    :goto_0
    move v10, v1

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    iget v1, v0, Lz/j;->g:I

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :goto_1
    new-instance v1, Lz/n;

    .line 38
    .line 39
    iget-object v4, v0, Lz/j;->e:Lb0/d0;

    .line 40
    .line 41
    iget-object v4, v4, Lb0/d0;->q:Lt1/x0;

    .line 42
    .line 43
    invoke-interface {v4}, Lt1/m;->getLayoutDirection()Lp2/l;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    iget-object v4, v0, Lz/j;->m:Lz/r;

    .line 48
    .line 49
    iget-object v15, v4, Lz/r;->q:La0/o;

    .line 50
    .line 51
    iget-boolean v4, v0, Lz/j;->d:Z

    .line 52
    .line 53
    iget-object v5, v0, Lz/j;->h:La1/c;

    .line 54
    .line 55
    iget-object v6, v0, Lz/j;->i:La1/f;

    .line 56
    .line 57
    iget v8, v0, Lz/j;->j:I

    .line 58
    .line 59
    iget v9, v0, Lz/j;->k:I

    .line 60
    .line 61
    iget-wide v11, v0, Lz/j;->l:J

    .line 62
    .line 63
    invoke-direct/range {v1 .. v15}, Lz/n;-><init>(ILjava/util/List;ZLa1/c;La1/f;Lp2/l;IIIJLjava/lang/Object;Ljava/lang/Object;La0/o;)V

    .line 64
    .line 65
    .line 66
    return-object v1
.end method
