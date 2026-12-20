.class public final Lm0/k;
.super Lyb/i;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public p:I

.field public final synthetic q:Lha/i;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lhc/n;


# direct methods
.method public constructor <init>(Lha/i;Ljava/lang/Object;Lhc/n;Lwb/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm0/k;->q:Lha/i;

    .line 2
    .line 3
    iput-object p2, p0, Lm0/k;->r:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lm0/k;->s:Lhc/n;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p4}, Lyb/i;-><init>(ILwb/c;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Lwb/c;)Lwb/c;
    .locals 4

    .line 1
    new-instance v0, Lm0/k;

    .line 2
    .line 3
    iget-object v1, p0, Lm0/k;->r:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lm0/k;->s:Lhc/n;

    .line 6
    .line 7
    iget-object v3, p0, Lm0/k;->q:Lha/i;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p1}, Lm0/k;-><init>(Lha/i;Ljava/lang/Object;Lhc/n;Lwb/c;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lwb/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lm0/k;->create(Lwb/c;)Lwb/c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lm0/k;

    .line 8
    .line 9
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lm0/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 2
    .line 3
    iget v1, p0, Lm0/k;->p:I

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
    goto :goto_0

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
    iget-object p1, p0, Lm0/k;->r:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v1, p0, Lm0/k;->q:Lha/i;

    .line 28
    .line 29
    invoke-virtual {v1, p1}, Lha/i;->i(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    new-instance p1, Lm0/i;

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    invoke-direct {p1, v1, v3}, Lm0/i;-><init>(Lha/i;I)V

    .line 36
    .line 37
    .line 38
    new-instance v3, Lc0/i;

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    const/16 v5, 0x1b

    .line 42
    .line 43
    iget-object v6, p0, Lm0/k;->s:Lhc/n;

    .line 44
    .line 45
    invoke-direct {v3, v6, v1, v4, v5}, Lc0/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwb/c;I)V

    .line 46
    .line 47
    .line 48
    iput v2, p0, Lm0/k;->p:I

    .line 49
    .line 50
    invoke-static {p1, v3, p0}, Lm0/x1;->q(Lhc/a;Lhc/m;Lyb/c;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-ne p1, v0, :cond_2

    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_2
    :goto_0
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 58
    .line 59
    return-object p1
.end method
