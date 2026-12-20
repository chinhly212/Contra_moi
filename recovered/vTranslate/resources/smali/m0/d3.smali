.class public final Lm0/d3;
.super Lkotlin/jvm/internal/r;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic p:Lj2/u;

.field public final synthetic q:Z

.field public final synthetic r:Lj2/c0;

.field public final synthetic s:Lx/j;

.field public final synthetic t:Lm0/s5;

.field public final synthetic u:Lg1/k0;


# direct methods
.method public constructor <init>(Lj2/u;ZLj2/c0;Lx/j;Lm0/s5;Lg1/k0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm0/d3;->p:Lj2/u;

    .line 2
    .line 3
    iput-boolean p2, p0, Lm0/d3;->q:Z

    .line 4
    .line 5
    iput-object p3, p0, Lm0/d3;->r:Lj2/c0;

    .line 6
    .line 7
    iput-object p4, p0, Lm0/d3;->s:Lx/j;

    .line 8
    .line 9
    iput-object p5, p0, Lm0/d3;->t:Lm0/s5;

    .line 10
    .line 11
    iput-object p6, p0, Lm0/d3;->u:Lg1/k0;

    .line 12
    .line 13
    const/4 p1, 0x3

    .line 14
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    check-cast v3, Lhc/m;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Lo0/q;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    and-int/lit8 v4, v2, 0x6

    .line 20
    .line 21
    if-nez v4, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1, v3}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    const/4 v4, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v4, 0x2

    .line 32
    :goto_0
    or-int/2addr v2, v4

    .line 33
    :cond_1
    and-int/lit8 v4, v2, 0x13

    .line 34
    .line 35
    const/16 v5, 0x12

    .line 36
    .line 37
    if-ne v4, v5, :cond_3

    .line 38
    .line 39
    invoke-virtual {v1}, Lo0/q;->F()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-nez v4, :cond_2

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    invoke-virtual {v1}, Lo0/q;->U()V

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_3
    :goto_1
    sget-object v4, Lm0/y2;->a:Lm0/y2;

    .line 51
    .line 52
    iget-object v5, v0, Lm0/d3;->p:Lj2/u;

    .line 53
    .line 54
    iget-object v5, v5, Lj2/u;->a:Ld2/e;

    .line 55
    .line 56
    iget-object v5, v5, Ld2/e;->p:Ljava/lang/String;

    .line 57
    .line 58
    new-instance v6, Lm0/c3;

    .line 59
    .line 60
    iget-object v7, v0, Lm0/d3;->u:Lg1/k0;

    .line 61
    .line 62
    move-object v8, v4

    .line 63
    iget-boolean v4, v0, Lm0/d3;->q:Z

    .line 64
    .line 65
    iget-object v9, v0, Lm0/d3;->s:Lx/j;

    .line 66
    .line 67
    iget-object v14, v0, Lm0/d3;->t:Lm0/s5;

    .line 68
    .line 69
    invoke-direct {v6, v4, v9, v14, v7}, Lm0/c3;-><init>(ZLx/j;Lm0/s5;Lg1/k0;)V

    .line 70
    .line 71
    .line 72
    const v7, 0xf3bb32d

    .line 73
    .line 74
    .line 75
    invoke-static {v1, v7, v6}, Lw0/f;->b(Lo0/q;ILsb/e;)Lw0/a;

    .line 76
    .line 77
    .line 78
    move-result-object v16

    .line 79
    shl-int/lit8 v2, v2, 0x3

    .line 80
    .line 81
    and-int/lit8 v18, v2, 0x70

    .line 82
    .line 83
    move-object v2, v5

    .line 84
    const/4 v5, 0x0

    .line 85
    iget-object v6, v0, Lm0/d3;->r:Lj2/c0;

    .line 86
    .line 87
    move-object/from16 v17, v1

    .line 88
    .line 89
    move-object v1, v8

    .line 90
    const/4 v8, 0x0

    .line 91
    move-object v7, v9

    .line 92
    const/4 v9, 0x0

    .line 93
    const/4 v10, 0x0

    .line 94
    const/4 v11, 0x0

    .line 95
    const/4 v12, 0x0

    .line 96
    const/4 v13, 0x0

    .line 97
    const/4 v15, 0x0

    .line 98
    invoke-virtual/range {v1 .. v18}, Lm0/y2;->b(Ljava/lang/String;Lhc/m;ZZLj2/c0;Lx/j;ZLhc/m;Lhc/m;Lhc/m;Lhc/m;Lhc/m;Lm0/s5;Ly/m0;Lw0/a;Lo0/q;I)V

    .line 99
    .line 100
    .line 101
    :goto_2
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 102
    .line 103
    return-object v1
.end method
