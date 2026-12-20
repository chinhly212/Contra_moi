.class public final Lf0/y;
.super Lkotlin/jvm/internal/r;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic A:La1/p;

.field public final synthetic B:Lc0/f;

.field public final synthetic C:Lh0/h0;

.field public final synthetic D:Z

.field public final synthetic E:Lkotlin/jvm/functions/Function1;

.field public final synthetic F:Lj2/o;

.field public final synthetic G:Lp2/b;

.field public final synthetic p:Lkotlin/jvm/functions/Function3;

.field public final synthetic q:Lf0/w1;

.field public final synthetic r:Ld2/x;

.field public final synthetic s:I

.field public final synthetic t:I

.field public final synthetic u:Lf0/t1;

.field public final synthetic v:Lj2/u;

.field public final synthetic w:Lj2/c0;

.field public final synthetic x:La1/p;

.field public final synthetic y:La1/p;

.field public final synthetic z:La1/p;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function3;Lf0/w1;Ld2/x;IILf0/t1;Lj2/u;Lj2/c0;La1/p;La1/p;La1/p;La1/p;Lc0/f;Lh0/h0;ZLkotlin/jvm/functions/Function1;Lj2/o;Lp2/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf0/y;->p:Lkotlin/jvm/functions/Function3;

    .line 2
    .line 3
    iput-object p2, p0, Lf0/y;->q:Lf0/w1;

    .line 4
    .line 5
    iput-object p3, p0, Lf0/y;->r:Ld2/x;

    .line 6
    .line 7
    iput p4, p0, Lf0/y;->s:I

    .line 8
    .line 9
    iput p5, p0, Lf0/y;->t:I

    .line 10
    .line 11
    iput-object p6, p0, Lf0/y;->u:Lf0/t1;

    .line 12
    .line 13
    iput-object p7, p0, Lf0/y;->v:Lj2/u;

    .line 14
    .line 15
    iput-object p8, p0, Lf0/y;->w:Lj2/c0;

    .line 16
    .line 17
    iput-object p9, p0, Lf0/y;->x:La1/p;

    .line 18
    .line 19
    iput-object p10, p0, Lf0/y;->y:La1/p;

    .line 20
    .line 21
    iput-object p11, p0, Lf0/y;->z:La1/p;

    .line 22
    .line 23
    iput-object p12, p0, Lf0/y;->A:La1/p;

    .line 24
    .line 25
    iput-object p13, p0, Lf0/y;->B:Lc0/f;

    .line 26
    .line 27
    iput-object p14, p0, Lf0/y;->C:Lh0/h0;

    .line 28
    .line 29
    iput-boolean p15, p0, Lf0/y;->D:Z

    .line 30
    .line 31
    move-object/from16 p1, p16

    .line 32
    .line 33
    iput-object p1, p0, Lf0/y;->E:Lkotlin/jvm/functions/Function1;

    .line 34
    .line 35
    move-object/from16 p1, p17

    .line 36
    .line 37
    iput-object p1, p0, Lf0/y;->F:Lj2/o;

    .line 38
    .line 39
    move-object/from16 p1, p18

    .line 40
    .line 41
    iput-object p1, p0, Lf0/y;->G:Lp2/b;

    .line 42
    .line 43
    const/4 p1, 0x2

    .line 44
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    .line 45
    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lo0/q;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v2, v2, 0xb

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    if-ne v2, v3, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1}, Lo0/q;->F()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v1}, Lo0/q;->U()V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    :goto_0
    new-instance v3, Lf0/x;

    .line 32
    .line 33
    iget-object v2, v0, Lf0/y;->F:Lj2/o;

    .line 34
    .line 35
    iget-object v4, v0, Lf0/y;->G:Lp2/b;

    .line 36
    .line 37
    move-object/from16 v20, v4

    .line 38
    .line 39
    iget-object v4, v0, Lf0/y;->q:Lf0/w1;

    .line 40
    .line 41
    iget-object v5, v0, Lf0/y;->r:Ld2/x;

    .line 42
    .line 43
    iget v6, v0, Lf0/y;->s:I

    .line 44
    .line 45
    iget v7, v0, Lf0/y;->t:I

    .line 46
    .line 47
    iget-object v8, v0, Lf0/y;->u:Lf0/t1;

    .line 48
    .line 49
    iget-object v9, v0, Lf0/y;->v:Lj2/u;

    .line 50
    .line 51
    iget-object v10, v0, Lf0/y;->w:Lj2/c0;

    .line 52
    .line 53
    iget-object v11, v0, Lf0/y;->x:La1/p;

    .line 54
    .line 55
    iget-object v12, v0, Lf0/y;->y:La1/p;

    .line 56
    .line 57
    iget-object v13, v0, Lf0/y;->z:La1/p;

    .line 58
    .line 59
    iget-object v14, v0, Lf0/y;->A:La1/p;

    .line 60
    .line 61
    iget-object v15, v0, Lf0/y;->B:Lc0/f;

    .line 62
    .line 63
    move-object/from16 v19, v2

    .line 64
    .line 65
    iget-object v2, v0, Lf0/y;->C:Lh0/h0;

    .line 66
    .line 67
    move-object/from16 v16, v2

    .line 68
    .line 69
    iget-boolean v2, v0, Lf0/y;->D:Z

    .line 70
    .line 71
    move/from16 v17, v2

    .line 72
    .line 73
    iget-object v2, v0, Lf0/y;->E:Lkotlin/jvm/functions/Function1;

    .line 74
    .line 75
    move-object/from16 v18, v2

    .line 76
    .line 77
    invoke-direct/range {v3 .. v20}, Lf0/x;-><init>(Lf0/w1;Ld2/x;IILf0/t1;Lj2/u;Lj2/c0;La1/p;La1/p;La1/p;La1/p;Lc0/f;Lh0/h0;ZLkotlin/jvm/functions/Function1;Lj2/o;Lp2/b;)V

    .line 78
    .line 79
    .line 80
    const v2, 0x7925855b

    .line 81
    .line 82
    .line 83
    invoke-static {v1, v2, v3}, Lw0/f;->b(Lo0/q;ILsb/e;)Lw0/a;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    const/4 v3, 0x6

    .line 88
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    iget-object v4, v0, Lf0/y;->p:Lkotlin/jvm/functions/Function3;

    .line 93
    .line 94
    invoke-interface {v4, v2, v1, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    :goto_1
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 98
    .line 99
    return-object v1
.end method
