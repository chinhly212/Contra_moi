.class public final La0/z;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public final a:La0/r;

.field public final b:Lb0/d0;

.field public final c:I

.field public final synthetic d:Lb0/d0;

.field public final synthetic e:La0/q0;

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:J


# direct methods
.method public constructor <init>(La0/r;Lb0/d0;ILa0/q0;IIJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, La0/z;->d:Lb0/d0;

    .line 5
    .line 6
    iput-object p4, p0, La0/z;->e:La0/q0;

    .line 7
    .line 8
    iput p5, p0, La0/z;->f:I

    .line 9
    .line 10
    iput p6, p0, La0/z;->g:I

    .line 11
    .line 12
    iput-wide p7, p0, La0/z;->h:J

    .line 13
    .line 14
    iput-object p1, p0, La0/z;->a:La0/r;

    .line 15
    .line 16
    iput-object p2, p0, La0/z;->b:Lb0/d0;

    .line 17
    .line 18
    iput p3, p0, La0/z;->c:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(IJI)La0/e0;
    .locals 13

    .line 1
    iget-object v0, p0, La0/z;->a:La0/r;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, La0/r;->c(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget-object v0, v0, La0/r;->b:La0/l;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ln6/s;->i(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v11

    .line 13
    iget-object v0, p0, La0/z;->b:Lb0/d0;

    .line 14
    .line 15
    move-wide v3, p2

    .line 16
    invoke-virtual {v0, p1, v3, v4}, Lb0/d0;->a(IJ)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v8

    .line 20
    invoke-static {v3, v4}, Lp2/a;->f(J)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-static {v3, v4}, Lp2/a;->j(J)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    :goto_0
    move v3, v0

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    invoke-static {v3, v4}, Lp2/a;->e(J)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-static {v3, v4}, Lp2/a;->i(J)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    goto :goto_0

    .line 43
    :goto_1
    iget-object v0, p0, La0/z;->d:Lb0/d0;

    .line 44
    .line 45
    iget-object v0, v0, Lb0/d0;->q:Lt1/x0;

    .line 46
    .line 47
    invoke-interface {v0}, Lt1/m;->getLayoutDirection()Lp2/l;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    iget-object v0, p0, La0/z;->e:La0/q0;

    .line 52
    .line 53
    iget-object v12, v0, La0/q0;->p:La0/o;

    .line 54
    .line 55
    new-instance v0, La0/e0;

    .line 56
    .line 57
    iget v7, p0, La0/z;->g:I

    .line 58
    .line 59
    iget-wide v9, p0, La0/z;->h:J

    .line 60
    .line 61
    iget v6, p0, La0/z;->f:I

    .line 62
    .line 63
    move v1, p1

    .line 64
    move/from16 v4, p4

    .line 65
    .line 66
    invoke-direct/range {v0 .. v12}, La0/e0;-><init>(ILjava/lang/Object;IILp2/l;IILjava/util/List;JLjava/lang/Object;La0/o;)V

    .line 67
    .line 68
    .line 69
    return-object v0

    .line 70
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 71
    .line 72
    const-string v1, "does not have fixed height"

    .line 73
    .line 74
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v0
.end method
