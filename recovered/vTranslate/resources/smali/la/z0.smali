.class public final Lla/z0;
.super Lyb/i;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic A:Lo0/j2;

.field public p:I

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lo0/w0;

.field public final synthetic s:Lo0/z0;

.field public final synthetic t:F

.field public final synthetic u:F

.field public final synthetic v:Lla/q3;

.field public final synthetic w:Lo0/j2;

.field public final synthetic x:Lo0/w0;

.field public final synthetic y:Lo0/w0;

.field public final synthetic z:Lv/k1;


# direct methods
.method public constructor <init>(Lo0/w0;Lo0/z0;FFLla/q3;Lo0/j2;Lo0/w0;Lo0/w0;Lv/k1;Lo0/j2;Lwb/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lla/z0;->r:Lo0/w0;

    .line 2
    .line 3
    iput-object p2, p0, Lla/z0;->s:Lo0/z0;

    .line 4
    .line 5
    iput p3, p0, Lla/z0;->t:F

    .line 6
    .line 7
    iput p4, p0, Lla/z0;->u:F

    .line 8
    .line 9
    iput-object p5, p0, Lla/z0;->v:Lla/q3;

    .line 10
    .line 11
    iput-object p6, p0, Lla/z0;->w:Lo0/j2;

    .line 12
    .line 13
    iput-object p7, p0, Lla/z0;->x:Lo0/w0;

    .line 14
    .line 15
    iput-object p8, p0, Lla/z0;->y:Lo0/w0;

    .line 16
    .line 17
    iput-object p9, p0, Lla/z0;->z:Lv/k1;

    .line 18
    .line 19
    iput-object p10, p0, Lla/z0;->A:Lo0/j2;

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-direct {p0, p1, p11}, Lyb/i;-><init>(ILwb/c;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwb/c;)Lwb/c;
    .locals 12

    .line 1
    new-instance v0, Lla/z0;

    .line 2
    .line 3
    iget-object v9, p0, Lla/z0;->z:Lv/k1;

    .line 4
    .line 5
    iget-object v10, p0, Lla/z0;->A:Lo0/j2;

    .line 6
    .line 7
    iget-object v1, p0, Lla/z0;->r:Lo0/w0;

    .line 8
    .line 9
    iget-object v2, p0, Lla/z0;->s:Lo0/z0;

    .line 10
    .line 11
    iget v3, p0, Lla/z0;->t:F

    .line 12
    .line 13
    iget v4, p0, Lla/z0;->u:F

    .line 14
    .line 15
    iget-object v5, p0, Lla/z0;->v:Lla/q3;

    .line 16
    .line 17
    iget-object v6, p0, Lla/z0;->w:Lo0/j2;

    .line 18
    .line 19
    iget-object v7, p0, Lla/z0;->x:Lo0/w0;

    .line 20
    .line 21
    iget-object v8, p0, Lla/z0;->y:Lo0/w0;

    .line 22
    .line 23
    move-object v11, p2

    .line 24
    invoke-direct/range {v0 .. v11}, Lla/z0;-><init>(Lo0/w0;Lo0/z0;FFLla/q3;Lo0/j2;Lo0/w0;Lo0/w0;Lv/k1;Lo0/j2;Lwb/c;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, v0, Lla/z0;->q:Ljava/lang/Object;

    .line 28
    .line 29
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lef/x;

    .line 2
    .line 3
    check-cast p2, Lwb/c;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lla/z0;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lla/z0;

    .line 10
    .line 11
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lla/z0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 2
    .line 3
    iget v1, p0, Lla/z0;->p:I

    .line 4
    .line 5
    sget-object v2, Lsb/d0;->a:Lsb/d0;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v3, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-object v2

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lla/z0;->q:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Lef/x;

    .line 30
    .line 31
    iget-object v1, p0, Lla/z0;->r:Lo0/w0;

    .line 32
    .line 33
    invoke-interface {v1}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    move-object v7, v1

    .line 38
    check-cast v7, Landroid/net/Uri;

    .line 39
    .line 40
    if-nez v7, :cond_2

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    new-instance v4, Lla/x0;

    .line 44
    .line 45
    iget-object v12, p0, Lla/z0;->y:Lo0/w0;

    .line 46
    .line 47
    const/4 v13, 0x0

    .line 48
    iget-object v5, p0, Lla/z0;->s:Lo0/z0;

    .line 49
    .line 50
    iget v6, p0, Lla/z0;->t:F

    .line 51
    .line 52
    move-object v9, v7

    .line 53
    iget v7, p0, Lla/z0;->u:F

    .line 54
    .line 55
    iget-object v8, p0, Lla/z0;->v:Lla/q3;

    .line 56
    .line 57
    iget-object v10, p0, Lla/z0;->w:Lo0/j2;

    .line 58
    .line 59
    iget-object v11, p0, Lla/z0;->x:Lo0/w0;

    .line 60
    .line 61
    invoke-direct/range {v4 .. v13}, Lla/x0;-><init>(Lo0/z0;FFLla/q3;Landroid/net/Uri;Lo0/j2;Lo0/w0;Lo0/w0;Lwb/c;)V

    .line 62
    .line 63
    .line 64
    move-object v6, v8

    .line 65
    const/4 v1, 0x3

    .line 66
    const/4 v5, 0x0

    .line 67
    invoke-static {p1, v5, v5, v4, v1}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 68
    .line 69
    .line 70
    new-instance v5, Lkotlin/jvm/internal/x;

    .line 71
    .line 72
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 73
    .line 74
    .line 75
    new-instance p1, Lbf/o;

    .line 76
    .line 77
    const/16 v1, 0x8

    .line 78
    .line 79
    iget-object v4, p0, Lla/z0;->z:Lv/k1;

    .line 80
    .line 81
    invoke-direct {p1, v4, v1}, Lbf/o;-><init>(Ljava/lang/Object;I)V

    .line 82
    .line 83
    .line 84
    invoke-static {p1}, Lo0/r;->X(Lhc/a;)La7/o;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    new-instance v4, Ljf/j;

    .line 89
    .line 90
    iget-object v8, p0, Lla/z0;->w:Lo0/j2;

    .line 91
    .line 92
    move-object v7, v9

    .line 93
    iget-object v9, p0, Lla/z0;->A:Lo0/j2;

    .line 94
    .line 95
    invoke-direct/range {v4 .. v9}, Ljf/j;-><init>(Lkotlin/jvm/internal/x;Lla/q3;Landroid/net/Uri;Lo0/j2;Lo0/j2;)V

    .line 96
    .line 97
    .line 98
    iput v3, p0, Lla/z0;->p:I

    .line 99
    .line 100
    invoke-virtual {p1, v4, p0}, La7/o;->collect(Lhf/h;Lwb/c;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-ne p1, v0, :cond_3

    .line 105
    .line 106
    return-object v0

    .line 107
    :cond_3
    :goto_0
    return-object v2
.end method
