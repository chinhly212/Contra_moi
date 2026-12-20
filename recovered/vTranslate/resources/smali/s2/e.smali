.class public final Ls2/e;
.super Lyb/i;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public p:I

.field public final synthetic q:Z

.field public final synthetic r:Ls2/h;

.field public final synthetic s:J


# direct methods
.method public constructor <init>(ZLs2/h;JLwb/c;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ls2/e;->q:Z

    .line 2
    .line 3
    iput-object p2, p0, Ls2/e;->r:Ls2/h;

    .line 4
    .line 5
    iput-wide p3, p0, Ls2/e;->s:J

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p5}, Lyb/i;-><init>(ILwb/c;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwb/c;)Lwb/c;
    .locals 6

    .line 1
    new-instance v0, Ls2/e;

    .line 2
    .line 3
    iget-object v2, p0, Ls2/e;->r:Ls2/h;

    .line 4
    .line 5
    iget-wide v3, p0, Ls2/e;->s:J

    .line 6
    .line 7
    iget-boolean v1, p0, Ls2/e;->q:Z

    .line 8
    .line 9
    move-object v5, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Ls2/e;-><init>(ZLs2/h;JLwb/c;)V

    .line 11
    .line 12
    .line 13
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
    invoke-virtual {p0, p1, p2}, Ls2/e;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ls2/e;

    .line 10
    .line 11
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ls2/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 2
    .line 3
    iget v1, p0, Ls2/e;->p:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    if-eq v1, v3, :cond_1

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_1
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    move-object v6, p0

    .line 29
    goto :goto_1

    .line 30
    :cond_2
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-boolean p1, p0, Ls2/e;->q:Z

    .line 34
    .line 35
    iget-object v1, p0, Ls2/e;->r:Ls2/h;

    .line 36
    .line 37
    if-nez p1, :cond_3

    .line 38
    .line 39
    iget-object v4, v1, Ls2/h;->p:Lp1/d;

    .line 40
    .line 41
    sget-wide v5, Lp2/p;->b:J

    .line 42
    .line 43
    iput v3, p0, Ls2/e;->p:I

    .line 44
    .line 45
    iget-wide v7, p0, Ls2/e;->s:J

    .line 46
    .line 47
    move-object v9, p0

    .line 48
    invoke-virtual/range {v4 .. v9}, Lp1/d;->a(JJLyb/c;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    move-object v6, v9

    .line 53
    if-ne p1, v0, :cond_4

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    move-object v6, p0

    .line 57
    iget-object v1, v1, Ls2/h;->p:Lp1/d;

    .line 58
    .line 59
    sget-wide v4, Lp2/p;->b:J

    .line 60
    .line 61
    iput v2, v6, Ls2/e;->p:I

    .line 62
    .line 63
    iget-wide v2, v6, Ls2/e;->s:J

    .line 64
    .line 65
    invoke-virtual/range {v1 .. v6}, Lp1/d;->a(JJLyb/c;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-ne p1, v0, :cond_4

    .line 70
    .line 71
    :goto_0
    return-object v0

    .line 72
    :cond_4
    :goto_1
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 73
    .line 74
    return-object p1
.end method
