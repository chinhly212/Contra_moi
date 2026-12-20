.class public final Lla/p1;
.super Lyb/i;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public p:I

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Landroid/content/Context;

.field public final synthetic s:Lo0/w0;

.field public final synthetic t:Lo0/w0;

.field public final synthetic u:Lo0/w0;

.field public final synthetic v:Lo0/w0;

.field public final synthetic w:Lo0/w0;

.field public final synthetic x:Lo0/w0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lo0/w0;Lo0/w0;Lo0/w0;Lo0/w0;Lo0/w0;Lo0/w0;Lwb/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lla/p1;->r:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lla/p1;->s:Lo0/w0;

    .line 4
    .line 5
    iput-object p3, p0, Lla/p1;->t:Lo0/w0;

    .line 6
    .line 7
    iput-object p4, p0, Lla/p1;->u:Lo0/w0;

    .line 8
    .line 9
    iput-object p5, p0, Lla/p1;->v:Lo0/w0;

    .line 10
    .line 11
    iput-object p6, p0, Lla/p1;->w:Lo0/w0;

    .line 12
    .line 13
    iput-object p7, p0, Lla/p1;->x:Lo0/w0;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Lyb/i;-><init>(ILwb/c;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwb/c;)Lwb/c;
    .locals 9

    .line 1
    new-instance v0, Lla/p1;

    .line 2
    .line 3
    iget-object v6, p0, Lla/p1;->w:Lo0/w0;

    .line 4
    .line 5
    iget-object v7, p0, Lla/p1;->x:Lo0/w0;

    .line 6
    .line 7
    iget-object v1, p0, Lla/p1;->r:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v2, p0, Lla/p1;->s:Lo0/w0;

    .line 10
    .line 11
    iget-object v3, p0, Lla/p1;->t:Lo0/w0;

    .line 12
    .line 13
    iget-object v4, p0, Lla/p1;->u:Lo0/w0;

    .line 14
    .line 15
    iget-object v5, p0, Lla/p1;->v:Lo0/w0;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lla/p1;-><init>(Landroid/content/Context;Lo0/w0;Lo0/w0;Lo0/w0;Lo0/w0;Lo0/w0;Lo0/w0;Lwb/c;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Lla/p1;->q:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lq1/b0;

    .line 2
    .line 3
    check-cast p2, Lwb/c;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lla/p1;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lla/p1;

    .line 10
    .line 11
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lla/p1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lxb/a;->p:Lxb/a;

    .line 4
    .line 5
    iget v2, v0, Lla/p1;->p:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    if-ne v2, v3, :cond_0

    .line 11
    .line 12
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw v1

    .line 24
    :cond_1
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v2, v0, Lla/p1;->q:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Lq1/b0;

    .line 30
    .line 31
    const-string v4, "CropZonePrefs"

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    iget-object v6, v0, Lla/p1;->r:Landroid/content/Context;

    .line 35
    .line 36
    invoke-virtual {v6, v4, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 37
    .line 38
    .line 39
    move-result-object v10

    .line 40
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    iget v9, v4, Landroid/util/DisplayMetrics;->density:F

    .line 49
    .line 50
    const/high16 v4, 0x41f00000    # 30.0f

    .line 51
    .line 52
    mul-float v8, v9, v4

    .line 53
    .line 54
    new-instance v7, Lla/o1;

    .line 55
    .line 56
    iget-object v4, v0, Lla/p1;->x:Lo0/w0;

    .line 57
    .line 58
    const/16 v17, 0x0

    .line 59
    .line 60
    iget-object v11, v0, Lla/p1;->s:Lo0/w0;

    .line 61
    .line 62
    iget-object v12, v0, Lla/p1;->t:Lo0/w0;

    .line 63
    .line 64
    iget-object v13, v0, Lla/p1;->u:Lo0/w0;

    .line 65
    .line 66
    iget-object v14, v0, Lla/p1;->v:Lo0/w0;

    .line 67
    .line 68
    iget-object v15, v0, Lla/p1;->w:Lo0/w0;

    .line 69
    .line 70
    move-object/from16 v16, v4

    .line 71
    .line 72
    invoke-direct/range {v7 .. v17}, Lla/o1;-><init>(FFLandroid/content/SharedPreferences;Lo0/w0;Lo0/w0;Lo0/w0;Lo0/w0;Lo0/w0;Lo0/w0;Lwb/c;)V

    .line 73
    .line 74
    .line 75
    iput v3, v0, Lla/p1;->p:I

    .line 76
    .line 77
    invoke-static {v2, v7, v0}, Lv/l0;->f(Lq1/b0;Lhc/m;Lwb/c;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    if-ne v2, v1, :cond_2

    .line 82
    .line 83
    return-object v1

    .line 84
    :cond_2
    :goto_0
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 85
    .line 86
    return-object v1
.end method
