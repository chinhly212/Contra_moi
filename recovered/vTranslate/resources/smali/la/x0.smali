.class public final Lla/x0;
.super Lyb/i;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public p:I

.field public final synthetic q:Lo0/z0;

.field public final synthetic r:F

.field public final synthetic s:F

.field public final synthetic t:Lla/q3;

.field public final synthetic u:Landroid/net/Uri;

.field public final synthetic v:Lo0/j2;

.field public final synthetic w:Lo0/w0;

.field public final synthetic x:Lo0/w0;


# direct methods
.method public constructor <init>(Lo0/z0;FFLla/q3;Landroid/net/Uri;Lo0/j2;Lo0/w0;Lo0/w0;Lwb/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lla/x0;->q:Lo0/z0;

    .line 2
    .line 3
    iput p2, p0, Lla/x0;->r:F

    .line 4
    .line 5
    iput p3, p0, Lla/x0;->s:F

    .line 6
    .line 7
    iput-object p4, p0, Lla/x0;->t:Lla/q3;

    .line 8
    .line 9
    iput-object p5, p0, Lla/x0;->u:Landroid/net/Uri;

    .line 10
    .line 11
    iput-object p6, p0, Lla/x0;->v:Lo0/j2;

    .line 12
    .line 13
    iput-object p7, p0, Lla/x0;->w:Lo0/w0;

    .line 14
    .line 15
    iput-object p8, p0, Lla/x0;->x:Lo0/w0;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Lyb/i;-><init>(ILwb/c;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwb/c;)Lwb/c;
    .locals 10

    .line 1
    new-instance v0, Lla/x0;

    .line 2
    .line 3
    iget-object v7, p0, Lla/x0;->w:Lo0/w0;

    .line 4
    .line 5
    iget-object v8, p0, Lla/x0;->x:Lo0/w0;

    .line 6
    .line 7
    iget-object v1, p0, Lla/x0;->q:Lo0/z0;

    .line 8
    .line 9
    iget v2, p0, Lla/x0;->r:F

    .line 10
    .line 11
    iget v3, p0, Lla/x0;->s:F

    .line 12
    .line 13
    iget-object v4, p0, Lla/x0;->t:Lla/q3;

    .line 14
    .line 15
    iget-object v5, p0, Lla/x0;->u:Landroid/net/Uri;

    .line 16
    .line 17
    iget-object v6, p0, Lla/x0;->v:Lo0/j2;

    .line 18
    .line 19
    move-object v9, p2

    .line 20
    invoke-direct/range {v0 .. v9}, Lla/x0;-><init>(Lo0/z0;FFLla/q3;Landroid/net/Uri;Lo0/j2;Lo0/w0;Lo0/w0;Lwb/c;)V

    .line 21
    .line 22
    .line 23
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
    invoke-virtual {p0, p1, p2}, Lla/x0;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lla/x0;

    .line 10
    .line 11
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lla/x0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 2
    .line 3
    iget v1, p0, Lla/x0;->p:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    new-instance p1, Lfb/h;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    iget-object v3, p0, Lla/x0;->q:Lo0/z0;

    .line 29
    .line 30
    invoke-direct {p1, v3, v1}, Lfb/h;-><init>(Lo0/z0;I)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lo0/r;->X(Lhc/a;)La7/o;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-instance v1, Lbf/q;

    .line 38
    .line 39
    const/16 v3, 0x1d

    .line 40
    .line 41
    invoke-direct {v1, v3}, Lbf/q;-><init>(I)V

    .line 42
    .line 43
    .line 44
    new-instance v3, Lhf/n;

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    invoke-direct {v3, v1, p1, v4}, Lhf/n;-><init>(Lbf/q;La7/o;Lwb/c;)V

    .line 48
    .line 49
    .line 50
    new-instance p1, Ljf/s;

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-direct {p1, v3, v1}, Ljf/s;-><init>(Ljava/lang/Object;I)V

    .line 54
    .line 55
    .line 56
    instance-of v1, p1, Lhf/v0;

    .line 57
    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    sget-object v1, Lhf/o;->a:Lef/r;

    .line 62
    .line 63
    new-instance v3, Lhf/f;

    .line 64
    .line 65
    invoke-direct {v3, p1, v1}, Lhf/f;-><init>(Lhf/g;Lhc/m;)V

    .line 66
    .line 67
    .line 68
    move-object p1, v3

    .line 69
    :goto_0
    new-instance v3, Lgb/o;

    .line 70
    .line 71
    iget-object v9, p0, Lla/x0;->w:Lo0/w0;

    .line 72
    .line 73
    iget-object v10, p0, Lla/x0;->x:Lo0/w0;

    .line 74
    .line 75
    iget v4, p0, Lla/x0;->r:F

    .line 76
    .line 77
    iget v5, p0, Lla/x0;->s:F

    .line 78
    .line 79
    iget-object v6, p0, Lla/x0;->t:Lla/q3;

    .line 80
    .line 81
    iget-object v7, p0, Lla/x0;->u:Landroid/net/Uri;

    .line 82
    .line 83
    iget-object v8, p0, Lla/x0;->v:Lo0/j2;

    .line 84
    .line 85
    invoke-direct/range {v3 .. v10}, Lgb/o;-><init>(FFLla/q3;Landroid/net/Uri;Lo0/j2;Lo0/w0;Lo0/w0;)V

    .line 86
    .line 87
    .line 88
    iput v2, p0, Lla/x0;->p:I

    .line 89
    .line 90
    invoke-interface {p1, v3, p0}, Lhf/g;->collect(Lhf/h;Lwb/c;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-ne p1, v0, :cond_3

    .line 95
    .line 96
    return-object v0

    .line 97
    :cond_3
    :goto_1
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 98
    .line 99
    return-object p1
.end method
