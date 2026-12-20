.class public final Lm0/e;
.super Lyb/i;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/n;


# instance fields
.field public p:I

.field public synthetic q:Lm0/l;

.field public synthetic r:Lm0/u1;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lha/i;

.field public final synthetic u:F


# direct methods
.method public constructor <init>(Lha/i;FLwb/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm0/e;->t:Lha/i;

    .line 2
    .line 3
    iput p2, p0, Lm0/e;->u:F

    .line 4
    .line 5
    const/4 p1, 0x4

    .line 6
    invoke-direct {p0, p1, p3}, Lyb/i;-><init>(ILwb/c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lm0/l;

    .line 2
    .line 3
    check-cast p2, Lm0/u1;

    .line 4
    .line 5
    check-cast p4, Lwb/c;

    .line 6
    .line 7
    new-instance v0, Lm0/e;

    .line 8
    .line 9
    iget-object v1, p0, Lm0/e;->t:Lha/i;

    .line 10
    .line 11
    iget v2, p0, Lm0/e;->u:F

    .line 12
    .line 13
    invoke-direct {v0, v1, v2, p4}, Lm0/e;-><init>(Lha/i;FLwb/c;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Lm0/e;->q:Lm0/l;

    .line 17
    .line 18
    iput-object p2, v0, Lm0/e;->r:Lm0/u1;

    .line 19
    .line 20
    iput-object p3, v0, Lm0/e;->s:Ljava/lang/Object;

    .line 21
    .line 22
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lm0/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 2
    .line 3
    iget v1, p0, Lm0/e;->p:I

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
    goto :goto_2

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
    iget-object p1, p0, Lm0/e;->q:Lm0/l;

    .line 26
    .line 27
    iget-object v1, p0, Lm0/e;->r:Lm0/u1;

    .line 28
    .line 29
    iget-object v3, p0, Lm0/e;->s:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-virtual {v1, v3}, Lm0/u1;->d(Ljava/lang/Object;)F

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_3

    .line 40
    .line 41
    new-instance v1, Lkotlin/jvm/internal/y;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-object v3, p0, Lm0/e;->t:Lha/i;

    .line 47
    .line 48
    iget-object v4, v3, Lha/i;->h:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v4, Lo0/z0;

    .line 51
    .line 52
    invoke-virtual {v4}, Lo0/z0;->f()F

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_2

    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    :goto_0
    move v4, v3

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    iget-object v3, v3, Lha/i;->h:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v3, Lo0/z0;

    .line 68
    .line 69
    invoke-virtual {v3}, Lo0/z0;->f()F

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    goto :goto_0

    .line 74
    :goto_1
    iput v4, v1, Lkotlin/jvm/internal/y;->p:F

    .line 75
    .line 76
    sget-object v7, Lm0/d;->a:Lt/o0;

    .line 77
    .line 78
    new-instance v8, La0/g;

    .line 79
    .line 80
    const/16 v3, 0x9

    .line 81
    .line 82
    invoke-direct {v8, p1, v3, v1}, La0/g;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    const/4 p1, 0x0

    .line 86
    iput-object p1, p0, Lm0/e;->q:Lm0/l;

    .line 87
    .line 88
    iput-object p1, p0, Lm0/e;->r:Lm0/u1;

    .line 89
    .line 90
    iput v2, p0, Lm0/e;->p:I

    .line 91
    .line 92
    iget v6, p0, Lm0/e;->u:F

    .line 93
    .line 94
    move-object v9, p0

    .line 95
    invoke-static/range {v4 .. v9}, Lt/d;->c(FFFLt/j;Lhc/m;Lyb/i;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-ne p1, v0, :cond_3

    .line 100
    .line 101
    return-object v0

    .line 102
    :cond_3
    :goto_2
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 103
    .line 104
    return-object p1
.end method
