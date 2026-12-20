.class public final Lm0/z2;
.super Lkotlin/jvm/internal/r;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A:Lm0/s5;

.field public final synthetic B:Lg1/k0;

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Z

.field public final synthetic r:Z

.field public final synthetic s:Lj2/c0;

.field public final synthetic t:Lx/j;

.field public final synthetic u:Z

.field public final synthetic v:Lhc/m;

.field public final synthetic w:Lhc/m;

.field public final synthetic x:Lhc/m;

.field public final synthetic y:Lhc/m;

.field public final synthetic z:Lhc/m;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZLj2/c0;Lx/j;ZLhc/m;Lhc/m;Lhc/m;Lhc/m;Lhc/m;Lm0/s5;Lg1/k0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm0/z2;->p:Ljava/lang/String;

    .line 2
    .line 3
    iput-boolean p2, p0, Lm0/z2;->q:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Lm0/z2;->r:Z

    .line 6
    .line 7
    iput-object p4, p0, Lm0/z2;->s:Lj2/c0;

    .line 8
    .line 9
    iput-object p5, p0, Lm0/z2;->t:Lx/j;

    .line 10
    .line 11
    iput-boolean p6, p0, Lm0/z2;->u:Z

    .line 12
    .line 13
    iput-object p7, p0, Lm0/z2;->v:Lhc/m;

    .line 14
    .line 15
    iput-object p8, p0, Lm0/z2;->w:Lhc/m;

    .line 16
    .line 17
    iput-object p9, p0, Lm0/z2;->x:Lhc/m;

    .line 18
    .line 19
    iput-object p10, p0, Lm0/z2;->y:Lhc/m;

    .line 20
    .line 21
    iput-object p11, p0, Lm0/z2;->z:Lhc/m;

    .line 22
    .line 23
    iput-object p12, p0, Lm0/z2;->A:Lm0/s5;

    .line 24
    .line 25
    iput-object p13, p0, Lm0/z2;->B:Lg1/k0;

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    .line 29
    .line 30
    .line 31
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
    new-instance v5, Lh0/c;

    .line 53
    .line 54
    iget-object v10, v0, Lm0/z2;->B:Lg1/k0;

    .line 55
    .line 56
    iget-boolean v6, v0, Lm0/z2;->q:Z

    .line 57
    .line 58
    iget-boolean v7, v0, Lm0/z2;->u:Z

    .line 59
    .line 60
    iget-object v8, v0, Lm0/z2;->t:Lx/j;

    .line 61
    .line 62
    iget-object v14, v0, Lm0/z2;->A:Lm0/s5;

    .line 63
    .line 64
    move-object v9, v14

    .line 65
    invoke-direct/range {v5 .. v10}, Lh0/c;-><init>(ZZLx/j;Lm0/s5;Lg1/k0;)V

    .line 66
    .line 67
    .line 68
    move-object v14, v8

    .line 69
    move v8, v7

    .line 70
    move-object v7, v14

    .line 71
    move-object v14, v9

    .line 72
    const v9, 0x7db22be0

    .line 73
    .line 74
    .line 75
    invoke-static {v1, v9, v5}, Lw0/f;->b(Lo0/q;ILsb/e;)Lw0/a;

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
    iget-object v2, v0, Lm0/z2;->p:Ljava/lang/String;

    .line 84
    .line 85
    iget-boolean v5, v0, Lm0/z2;->r:Z

    .line 86
    .line 87
    move-object/from16 v17, v1

    .line 88
    .line 89
    move-object v1, v4

    .line 90
    move v4, v6

    .line 91
    iget-object v6, v0, Lm0/z2;->s:Lj2/c0;

    .line 92
    .line 93
    iget-object v9, v0, Lm0/z2;->v:Lhc/m;

    .line 94
    .line 95
    iget-object v10, v0, Lm0/z2;->w:Lhc/m;

    .line 96
    .line 97
    iget-object v11, v0, Lm0/z2;->x:Lhc/m;

    .line 98
    .line 99
    iget-object v12, v0, Lm0/z2;->y:Lhc/m;

    .line 100
    .line 101
    iget-object v13, v0, Lm0/z2;->z:Lhc/m;

    .line 102
    .line 103
    const/4 v15, 0x0

    .line 104
    invoke-virtual/range {v1 .. v18}, Lm0/y2;->b(Ljava/lang/String;Lhc/m;ZZLj2/c0;Lx/j;ZLhc/m;Lhc/m;Lhc/m;Lhc/m;Lhc/m;Lm0/s5;Ly/m0;Lw0/a;Lo0/q;I)V

    .line 105
    .line 106
    .line 107
    :goto_2
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 108
    .line 109
    return-object v1
.end method
