.class public final Lv1/t0;
.super Lkotlin/jvm/internal/r;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/a;


# instance fields
.field public final synthetic p:Lv1/v0;

.field public final synthetic q:La1/o;

.field public final synthetic r:Lv1/d;

.field public final synthetic s:J

.field public final synthetic t:Lv1/r;

.field public final synthetic u:Z

.field public final synthetic v:Z


# direct methods
.method public constructor <init>(Lv1/v0;La1/o;Lv1/d;JLv1/r;ZZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv1/t0;->p:Lv1/v0;

    .line 2
    .line 3
    iput-object p2, p0, Lv1/t0;->q:La1/o;

    .line 4
    .line 5
    iput-object p3, p0, Lv1/t0;->r:Lv1/d;

    .line 6
    .line 7
    iput-wide p4, p0, Lv1/t0;->s:J

    .line 8
    .line 9
    iput-object p6, p0, Lv1/t0;->t:Lv1/r;

    .line 10
    .line 11
    iput-boolean p7, p0, Lv1/t0;->u:Z

    .line 12
    .line 13
    iput-boolean p8, p0, Lv1/t0;->v:Z

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lv1/t0;->r:Lv1/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lv1/d;->a()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lv1/t0;->q:La1/o;

    .line 8
    .line 9
    invoke-static {v1, v0}, Lv1/f;->e(Lv1/m;I)La1/o;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    iget-object v3, p0, Lv1/t0;->p:Lv1/v0;

    .line 14
    .line 15
    iget-object v5, p0, Lv1/t0;->r:Lv1/d;

    .line 16
    .line 17
    iget-wide v6, p0, Lv1/t0;->s:J

    .line 18
    .line 19
    iget-object v8, p0, Lv1/t0;->t:Lv1/r;

    .line 20
    .line 21
    iget-boolean v9, p0, Lv1/t0;->u:Z

    .line 22
    .line 23
    iget-boolean v10, p0, Lv1/t0;->v:Z

    .line 24
    .line 25
    if-nez v4, :cond_0

    .line 26
    .line 27
    move v11, v10

    .line 28
    move v10, v9

    .line 29
    move-object v9, v8

    .line 30
    move-wide v7, v6

    .line 31
    move-object v6, v5

    .line 32
    move-object v5, v3

    .line 33
    invoke-virtual/range {v5 .. v11}, Lv1/v0;->P0(Lv1/d;JLv1/r;ZZ)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance v2, Lv1/t0;

    .line 38
    .line 39
    invoke-direct/range {v2 .. v10}, Lv1/t0;-><init>(Lv1/v0;La1/o;Lv1/d;JLv1/r;ZZ)V

    .line 40
    .line 41
    .line 42
    const/high16 v0, -0x40800000    # -1.0f

    .line 43
    .line 44
    invoke-virtual {v8, v4, v0, v10, v2}, Lv1/r;->j(La1/o;FZLhc/a;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 48
    .line 49
    return-object v0
.end method
