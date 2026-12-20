.class public final Lm0/n2;
.super Lkotlin/jvm/internal/r;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic A:Lkf/c;

.field public final synthetic B:Lw0/a;

.field public final synthetic p:J

.field public final synthetic q:Lhc/a;

.field public final synthetic r:Lm0/q4;

.field public final synthetic s:La1/p;

.field public final synthetic t:F

.field public final synthetic u:Lkotlin/jvm/functions/Function1;

.field public final synthetic v:Lg1/k0;

.field public final synthetic w:J

.field public final synthetic x:J

.field public final synthetic y:F

.field public final synthetic z:Lw0/a;


# direct methods
.method public constructor <init>(JLhc/a;Lm0/q4;La1/p;FLkotlin/jvm/functions/Function1;Lg1/k0;JJFLw0/a;Lkf/c;Lw0/a;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lm0/n2;->p:J

    .line 2
    .line 3
    iput-object p3, p0, Lm0/n2;->q:Lhc/a;

    .line 4
    .line 5
    iput-object p4, p0, Lm0/n2;->r:Lm0/q4;

    .line 6
    .line 7
    iput-object p5, p0, Lm0/n2;->s:La1/p;

    .line 8
    .line 9
    iput p6, p0, Lm0/n2;->t:F

    .line 10
    .line 11
    iput-object p7, p0, Lm0/n2;->u:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    iput-object p8, p0, Lm0/n2;->v:Lg1/k0;

    .line 14
    .line 15
    iput-wide p9, p0, Lm0/n2;->w:J

    .line 16
    .line 17
    iput-wide p11, p0, Lm0/n2;->x:J

    .line 18
    .line 19
    iput p13, p0, Lm0/n2;->y:F

    .line 20
    .line 21
    iput-object p14, p0, Lm0/n2;->z:Lw0/a;

    .line 22
    .line 23
    iput-object p15, p0, Lm0/n2;->A:Lkf/c;

    .line 24
    .line 25
    move-object/from16 p1, p16

    .line 26
    .line 27
    iput-object p1, p0, Lm0/n2;->B:Lw0/a;

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    check-cast v4, Lo0/q;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v1, v1, 0x3

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    if-ne v1, v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {v4}, Lo0/q;->F()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v4}, Lo0/q;->U()V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    :goto_0
    sget-object v1, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    .line 32
    .line 33
    new-instance v5, Lm0/m2;

    .line 34
    .line 35
    iget-object v2, v0, Lm0/n2;->A:Lkf/c;

    .line 36
    .line 37
    iget-object v3, v0, Lm0/n2;->B:Lw0/a;

    .line 38
    .line 39
    iget-wide v6, v0, Lm0/n2;->p:J

    .line 40
    .line 41
    iget-object v8, v0, Lm0/n2;->q:Lhc/a;

    .line 42
    .line 43
    iget-object v9, v0, Lm0/n2;->r:Lm0/q4;

    .line 44
    .line 45
    iget-object v10, v0, Lm0/n2;->s:La1/p;

    .line 46
    .line 47
    iget v11, v0, Lm0/n2;->t:F

    .line 48
    .line 49
    iget-object v12, v0, Lm0/n2;->u:Lkotlin/jvm/functions/Function1;

    .line 50
    .line 51
    iget-object v13, v0, Lm0/n2;->v:Lg1/k0;

    .line 52
    .line 53
    iget-wide v14, v0, Lm0/n2;->w:J

    .line 54
    .line 55
    move-object/from16 p1, v1

    .line 56
    .line 57
    move-object/from16 v20, v2

    .line 58
    .line 59
    iget-wide v1, v0, Lm0/n2;->x:J

    .line 60
    .line 61
    move-wide/from16 v16, v1

    .line 62
    .line 63
    iget v1, v0, Lm0/n2;->y:F

    .line 64
    .line 65
    iget-object v2, v0, Lm0/n2;->z:Lw0/a;

    .line 66
    .line 67
    move/from16 v18, v1

    .line 68
    .line 69
    move-object/from16 v19, v2

    .line 70
    .line 71
    move-object/from16 v21, v3

    .line 72
    .line 73
    invoke-direct/range {v5 .. v21}, Lm0/m2;-><init>(JLhc/a;Lm0/q4;La1/p;FLkotlin/jvm/functions/Function1;Lg1/k0;JJFLw0/a;Lkf/c;Lw0/a;)V

    .line 74
    .line 75
    .line 76
    const v1, 0x77b745df

    .line 77
    .line 78
    .line 79
    invoke-static {v4, v1, v5}, Lw0/f;->b(Lo0/q;ILsb/e;)Lw0/a;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    const/16 v5, 0xc06

    .line 84
    .line 85
    const/4 v6, 0x6

    .line 86
    const/4 v2, 0x0

    .line 87
    move-object/from16 v1, p1

    .line 88
    .line 89
    invoke-static/range {v1 .. v6}, Lo6/qa;->a(La1/p;La1/g;Lw0/a;Lo0/q;II)V

    .line 90
    .line 91
    .line 92
    :goto_1
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 93
    .line 94
    return-object v1
.end method
