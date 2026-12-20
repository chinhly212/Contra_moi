.class public final Lgb/d0;
.super Lyb/i;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public p:I

.field public final synthetic q:Lgb/i0;

.field public final synthetic r:I

.field public final synthetic s:Lgb/a;


# direct methods
.method public constructor <init>(Lgb/i0;ILgb/a;Lwb/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgb/d0;->q:Lgb/i0;

    .line 2
    .line 3
    iput p2, p0, Lgb/d0;->r:I

    .line 4
    .line 5
    iput-object p3, p0, Lgb/d0;->s:Lgb/a;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lyb/i;-><init>(ILwb/c;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwb/c;)Lwb/c;
    .locals 3

    .line 1
    new-instance p1, Lgb/d0;

    .line 2
    .line 3
    iget v0, p0, Lgb/d0;->r:I

    .line 4
    .line 5
    iget-object v1, p0, Lgb/d0;->s:Lgb/a;

    .line 6
    .line 7
    iget-object v2, p0, Lgb/d0;->q:Lgb/i0;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lgb/d0;-><init>(Lgb/i0;ILgb/a;Lwb/c;)V

    .line 10
    .line 11
    .line 12
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lgb/d0;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lgb/d0;

    .line 10
    .line 11
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lgb/d0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lgb/d0;->q:Lgb/i0;

    .line 2
    .line 3
    iget-object v0, v0, Lgb/i0;->f:Lfa/s2;

    .line 4
    .line 5
    sget-object v1, Lxb/a;->p:Lxb/a;

    .line 6
    .line 7
    iget v2, p0, Lgb/d0;->p:I

    .line 8
    .line 9
    sget-object v3, Lsb/d0;->a:Lsb/d0;

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    const/4 v5, 0x1

    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    if-eq v2, v5, :cond_1

    .line 16
    .line 17
    if-ne v2, v4, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-object v3

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iput v5, p0, Lgb/d0;->p:I

    .line 39
    .line 40
    iget-object p1, v0, Lfa/s2;->a:Ln3/f;

    .line 41
    .line 42
    new-instance v2, Lfa/d;

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    const/4 v6, 0x3

    .line 46
    iget v7, p0, Lgb/d0;->r:I

    .line 47
    .line 48
    invoke-direct {v2, v7, v5, v6}, Lfa/d;-><init>(ILwb/c;I)V

    .line 49
    .line 50
    .line 51
    invoke-static {p1, v2, p0}, Ln6/b8;->a(Ln3/f;Lhc/m;Lwb/c;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-ne p1, v1, :cond_3

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    move-object p1, v3

    .line 59
    :goto_0
    if-ne p1, v1, :cond_4

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_4
    :goto_1
    iget-object p1, p0, Lgb/d0;->s:Lgb/a;

    .line 63
    .line 64
    iget-object p1, p1, Lgb/a;->c:Ljava/lang/String;

    .line 65
    .line 66
    iput v4, p0, Lgb/d0;->p:I

    .line 67
    .line 68
    invoke-virtual {v0, p1, p0}, Lfa/s2;->s(Ljava/lang/String;Lyb/i;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-ne p1, v1, :cond_5

    .line 73
    .line 74
    :goto_2
    return-object v1

    .line 75
    :cond_5
    return-object v3
.end method
